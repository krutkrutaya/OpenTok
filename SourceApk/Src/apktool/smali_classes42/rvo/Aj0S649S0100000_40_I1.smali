.class public Lrvo/Aj0S649S0100000_40_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S649S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sx1;

    iget-object p0, p0, LX/1Sx1;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sho;

    invoke-virtual {p0, p1}, LX/1Sho;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v7

    check-cast v7, LX/1SrP;

    if-eqz v7, :cond_0

    iget-object v0, v1, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1M4f;

    iget-object v0, v0, LX/1M4f;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    sget-object v11, LX/1SrS;->STATUS_LOADING:LX/1SrS;

    const/16 v14, 0x6f

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v7 .. v14}, LX/1SrP;->LIZ(LX/1SrP;IIILX/1SrS;IZI)LX/1SrP;

    move-result-object v4

    invoke-static {v15, v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/1SrQ;

    const/4 v1, 0x0

    move-object/from16 v16, v7

    move-object/from16 p1, v1

    move-object/from16 p0, v6

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v14 .. v20}, LX/1SrQ;-><init>(Ljava/util/List;LX/1SrP;ILX/1SrP;Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static final LIZ$11(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/1SrP;

    if-eqz v8, :cond_5

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1M4f;

    iget-object v0, v0, LX/1M4f;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Srl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Srl;

    iget-object v0, v0, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1SrP;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v3, LX/1Srl;

    if-eqz v3, :cond_5

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Srl;LX/03KK;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget v0, v2, LX/03KK;->element:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, v3, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/1SrS;->Companion:LX/1SrT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v1, v9, :cond_6

    const/4 p0, 0x1

    :goto_3
    iget v0, v8, LX/1SrP;->LLJJIJIIJIL:I

    invoke-static {v1, v9, v0, p0}, LX/1SrT;->LIZ(IIIZ)LX/1SrS;

    move-result-object v12

    const/4 v10, 0x0

    const/16 p1, 0x2d

    move v11, v10

    move v13, v10

    invoke-static/range {v8 .. v15}, LX/1SrP;->LIZ(LX/1SrP;IIILX/1SrS;IZI)LX/1SrP;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    move-object v3, v7

    goto :goto_2
.end method

.method public static final LIZ$12(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9D;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T93;

    iget-object p0, p0, LX/1T93;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9D;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T93;

    iget-object p0, p0, LX/1T93;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9D;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T93;

    iget-object p0, p0, LX/1T93;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9D;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T93;

    iget-object p0, p0, LX/1T93;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9D;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T93;

    iget-object v0, v0, LX/1T93;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T9D;

    iget-boolean v0, v2, LX/1T9D;->LLLIIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1T9D;->LLLIIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1T9D;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9D;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T93;

    iget-object v1, v0, LX/1T93;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9D;

    iget-boolean v0, v0, LX/1T9D;->LLLIIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1T9D;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0
.end method

.method public static final LIZ$17(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7X;

    iget-boolean v0, v1, LX/1T7X;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7U;

    iget-object v1, v0, LX/1T7U;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    invoke-virtual {v0}, LX/1T7X;->LLJZIJLIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7X;

    iget-boolean v0, v1, LX/1T7X;->LLLJ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1T7X;->LLLIILIL:LX/039z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v0, v0, LX/1T7X;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LP;->LLLZIIL()Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentCheckState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v0, v0, LX/1T7X;->LLLIILIL:LX/039z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v0, v0, LX/1T7X;->LLLIILIL:LX/039z;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7U;

    iget-object v1, v0, LX/1T7U;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v0, v0, LX/1T7X;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18LP;

    if-eqz p0, :cond_4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p0, v3, v2, v1, v0}, LX/18LP;->setDisplayPos(IIII)V

    :cond_4
    return-void

    :cond_5
    move-object p1, v2

    goto :goto_0
.end method

.method public static final LIZ$19(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7X;

    iget-boolean v0, v3, LX/1T7X;->LLLJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1T7X;->LLLILZJ:Z

    iget-boolean v0, v3, LX/1T7X;->LLLIIII:Z

    const-string v1, "click"

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/1T7X;->LLLFZ(ILjava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v1, v0, LX/1T7X;->LLLI:LX/0obx;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1T7X;->LLLIIII:Z

    invoke-interface {v1, v0}, LX/0obx;->p5(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, LX/1T7X;->LLLLILI(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-interface {v2, v1, v0}, LX/1SiC;->LIZ(Ljava/lang/String;LX/036m;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7X;

    iget-boolean v0, v3, LX/1T7X;->LLLJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1T7X;->LLLIIII:Z

    if-eqz v0, :cond_0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2, v1}, LX/1T7X;->LLLFZ(ILjava/lang/String;Z)V

    :cond_0
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7X;

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T74;

    iget-boolean v0, v1, LX/1T74;->LLLILZ:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1T74;->LLLILZJ:LX/039z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v0, v0, LX/1T74;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LP;->LLLZIIL()Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " currentCheckState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v0, v0, LX/1T74;->LLLILZJ:LX/039z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v0, v0, LX/1T74;->LLLILZJ:LX/039z;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7C;

    iget-object v1, v0, LX/1T7C;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-gtz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v0, v0, LX/1T74;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18LP;

    if-eqz p0, :cond_4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p0, v3, v2, v1, v0}, LX/18LP;->setDisplayPos(IIII)V

    :cond_4
    return-void

    :cond_5
    move-object p1, v2

    goto :goto_0
.end method

.method public static final LIZ$22(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T74;

    iget-boolean v0, v2, LX/1T74;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1T74;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->editPageFuncTracking:Lcom/ss/android/ugc/aweme/creative/model/EditPageFunctionTracking;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/EditPageFunctionTracking;->isVoiceoverFuncUsed:Z

    invoke-virtual {v2}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7C;

    iget-object v1, v0, LX/1T7C;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    invoke-virtual {v0}, LX/1T74;->LLL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T74;

    iget-boolean v0, v3, LX/1T74;->LLLILZ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1T74;->LLLIIL:Z

    iget-boolean v0, v3, LX/1T74;->LLLII:Z

    const-string v1, "click"

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/1T74;->LLLIIIL(ILjava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v1, v0, LX/1T74;->LLLFZ:LX/0obx;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1T74;->LLLII:Z

    invoke-interface {v1, v0}, LX/0obx;->p5(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, LX/1T74;->LLLLL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZ$24(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T74;

    iget-boolean v0, v3, LX/1T74;->LLLILZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1T74;->LLLII:Z

    if-eqz v0, :cond_0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2, v1}, LX/1T74;->LLLIIIL(ILjava/lang/String;Z)V

    :cond_0
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T74;

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$25(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9P;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9J;

    iget-object p0, p0, LX/1T9J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9P;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9J;

    iget-object p0, p0, LX/1T9J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9P;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9J;

    iget-object p0, p0, LX/1T9J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9P;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9J;

    iget-object p0, p0, LX/1T9J;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$29(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-interface {v2, v1, v0}, LX/1SiC;->LIZ(Ljava/lang/String;LX/036m;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$31(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$32(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v0, v0, LX/1T9e;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJ()LX/1TBu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->KI0()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLZLL()V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v0, v0, LX/1T9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLZL()V

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLZI()V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1TBg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLIIIL()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLZI()V

    return-void
.end method

.method public static final LIZ$33(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v1, v0, LX/1T9e;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$34(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TAK;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TA6;

    iget-object p0, p0, LX/1TA6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$35(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget v1, v0, LX/1TAK;->LLLFF:I

    const/16 v3, 0x25

    const/4 v5, 0x0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v0, v0, LX/1TAK;->LLLI:LX/035x;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v4, v0, LX/1TAK;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget v0, v0, LX/1TAK;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget v1, v0, LX/1TAK;->LLLFFI:I

    if-eq v1, v2, :cond_5

    iget-object v0, v0, LX/1TAK;->LLLIIII:LX/035x;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v1, v0, LX/1TAK;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iget v0, v0, LX/1TAK;->LLLFFI:I

    invoke-static {v0}, LX/1TAK;->LLJZIJLIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget v1, v0, LX/1TAK;->LLLFZ:I

    if-eq v1, v2, :cond_8

    iget-object v0, v0, LX/1TAK;->LLLII:LX/035x;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v2, v0, LX/1TAK;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget v0, v0, LX/1TAK;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA6;

    iget-object v3, v0, LX/1TA6;->LIZ:LX/038Y;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, LX/1TAK;->LLLI:LX/035x;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, LX/1TAK;->LLLIIII:LX/035x;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAK;

    iget-object v0, v0, LX/1TAK;->LLLII:LX/035x;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$36(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9j;

    iget-object v1, v0, LX/1T9j;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$37(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TB8;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9j;

    iget-object p0, p0, LX/1T9j;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$38(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9j;

    iget-object v1, v0, LX/1T9j;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$39(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TB8;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T9j;

    iget-object p0, p0, LX/1T9j;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-interface {v1, v0}, LX/1SiC;->LIZJ(LX/036m;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJI()V

    return-void
.end method

.method public static final LIZ$40(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLJLJLL()LX/1T9b;

    move-result-object v0

    invoke-interface {v0}, LX/1T9b;->isPlaying()Z

    move-result v2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLIL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJ()LX/1TBu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->KI0()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLZLZ()V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9j;

    iget-object v0, v0, LX/1T9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLIL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLZLL()V

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLLLIL:LX/1TBg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1TBg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLIIIL()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLZIL()V

    return-void
.end method

.method public static final LIZ$41(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TAW;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TA3;

    iget-object p0, p0, LX/1TA3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$42(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v1, v0, LX/1TAW;->LLLFF:I

    const/16 v3, 0x25

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    iget-object v0, v0, LX/1TAW;->LLLI:LX/035x;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v2, v0, LX/1TAW;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v0, v0, LX/1TAW;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v1, v0, LX/1TAW;->LLLFFI:I

    if-eq v1, v4, :cond_5

    iget-object v0, v0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v2, v0, LX/1TAW;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v0, v0, LX/1TAW;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v1, v0, LX/1TAW;->LLLFZ:I

    if-eq v1, v4, :cond_8

    iget-object v0, v0, LX/1TAW;->LLLII:LX/035x;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, LX/035x;->setProgress(I)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v2, v0, LX/1TAW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget v0, v0, LX/1TAW;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TA3;

    iget-object v3, v0, LX/1TA3;->LIZ:LX/038Y;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v0, v0, LX/1TAW;->LLLI:LX/035x;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v0, v0, LX/1TAW;->LLLIIII:LX/035x;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TAW;

    iget-object v0, v0, LX/1TAW;->LLLII:LX/035x;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$43(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-boolean v0, v0, LX/1T7n;->LLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const/4 p1, 0x3

    const/4 v5, 0x0

    const v0, 0x7f0a9012

    const/4 v6, 0x1

    if-ne v1, v0, :cond_7

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T7n;

    iget-boolean v0, v4, LX/1T7n;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1T7n;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_CANCEL:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1, v5}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    :cond_2
    invoke-virtual {v4}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v4, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    invoke-virtual {v4, v6}, LX/1T7n;->LLJJIII(Z)V

    iget-object v2, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    iget-boolean v0, v4, LX/1T7n;->LLLFF:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasChange(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/12hL;

    invoke-direct {v5, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112884

    invoke-virtual {v5, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11288c

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v3, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1T7r;

    invoke-direct {v1, v4}, LX/1T7r;-><init>(LX/1T7n;)V

    const v0, 0x7f11288a

    invoke-virtual {v5, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v5}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0opn;->xA2(Z)V

    :cond_6
    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1T7n;->LLJJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v2}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    return-void

    :cond_7
    const v0, 0x7f0a94fe

    if-ne v1, v0, :cond_13

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T7n;

    iget-boolean v0, v4, LX/1T7n;->LLJZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/1T7n;->LLJZIJLIL:Z

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_SAVE:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1, v5}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    :cond_9
    iget-object v1, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v4, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    invoke-virtual {v4, v6}, LX/1T7n;->LLJJIII(Z)V

    iget-object v0, v4, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0opn;->xA2(Z)V

    :cond_b
    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioRecordIndex()I

    move-result v0

    if-gez v0, :cond_c

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->hasRecord()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-static {v1, v0}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_c
    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    const-string p0, ""

    if-nez v0, :cond_12

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    move-object v2, p0

    :goto_0
    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->copyFrom(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_d
    const-string v0, "wav"

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setExtraUrl(Ljava/lang/String;)V

    :cond_e
    :goto_1
    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v2

    invoke-virtual {v4}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v1

    const-string v0, "original_sound"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "save_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p0}, LX/1T7n;->LLJJ(Ljava/lang/String;)V

    iget-object v1, v4, LX/1T7n;->LLLII:LX/0ykD;

    sget-object v2, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v2, p1

    invoke-virtual {v1, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ol4;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, LX/1T7n;->LLJJJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0ol4;->Uj2()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0ol4;->sG1()V

    iget-object v0, v4, LX/1T7n;->LLJL:LX/18LP;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :cond_f
    invoke-interface {v1, v3}, LX/0ol4;->gq2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_10
    invoke-virtual {v4}, LX/1T7n;->LLJJI()V

    iget-object v1, v4, LX/1T7n;->LLLIIIIL:LX/0ykD;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-virtual {v1, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ovJ;->GM1()V

    return-void

    :cond_11
    move-object p0, v2

    goto :goto_1

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0a9d58

    if-ne v1, v0, :cond_14

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_VIDEO_LAYOUT:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v5}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    return-void

    :cond_14
    const v0, 0x7f0a0a01

    if-ne v1, v0, :cond_1d

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T7n;

    iget-boolean v0, v4, LX/1T7n;->LLJZ:Z

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/1T7n;->LLJZIJLIL:Z

    if-eqz v0, :cond_16

    :cond_15
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_BACK_RECORD:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1, v5}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    :cond_16
    invoke-virtual {v4}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    invoke-virtual {v4}, LX/1T7n;->LLJJIJI()LX/0NGP;

    move-result-object v1

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-static {v1, v0}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, v4, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-virtual {v0}, LX/1T7o;->LIZIZ()Lcom/ss/android/ugc/aweme/audiorecord/Point;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    int-to-float v5, v0

    iget v0, v4, LX/1T7n;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v1

    iget v0, v4, LX/1T7n;->LLJLIL:I

    if-le v1, v0, :cond_18

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_18
    iget-object v0, v4, LX/1T7n;->LLLLLJIL:LX/19C4;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v1

    iget-object v0, v0, LX/19C4;->LIZIZ:Lcom/ss/android/vesdk/VEAudioRecorder;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/VEAudioRecorder;->delete(II)I

    :cond_19
    iget-object v0, v4, LX/1T7n;->LLLLLLLLLL:LX/1T7l;

    invoke-virtual {v0, v5, v6}, LX/1T7l;->LIZ(FZ)V

    iget-object v0, v4, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0, v5}, LX/1T7o;->LJIILJJIL(F)V

    iget-object v1, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v4, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    iget-object v0, v4, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1d
    const v0, 0x7f0a4186

    if-ne v1, v0, :cond_4

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    iget-boolean v0, v3, LX/1T7n;->LLL:Z

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->AUDIO_START_RECORD_PLAY:LX/1cLh;

    sget-object v0, LX/0xjh;->EDIT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/1T7n;->LLJJLIIIJLLLLLLLZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJI()V

    return-void
.end method

.method public static final LIZ$44(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1T7n;

    iget-boolean v0, v7, LX/1T7n;->LLLLIILL:Z

    const-string v5, "enter_method"

    const/4 v3, 0x6

    const-string v4, "click"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/1T7n;->LLLLIILL:Z

    iget-object v1, v7, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v7, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0obx;->p5(Z)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/1T80;->LLJJIJI:LX/1T81;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v2, LX/1T81;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v2, LX/1T81;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_CLICK_RECORD:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v6}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_dub_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-boolean v0, v7, LX/1T7n;->LLL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x1

    iput-boolean v6, v7, LX/1T7n;->LLLLIILL:Z

    iget-object v1, v7, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/1T7n;->LLLLLZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v7, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0obx;->p5(Z)V

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, LX/1T80;->LLJJIJI:LX/1T81;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v0, v2, LX/1T81;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v2, LX/1T81;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->AUDIO_START_RECORD_START:LX/1cLh;

    sget-object v0, LX/0xjh;->EDIT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/1T7n;->LLJJLIIIJLLLLLLLZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_dub_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$45(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0, v1}, LX/1SlP;->LLJJL(Z)V

    return-void
.end method

.method public static final LIZ$46(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SlP;

    iget-boolean v0, v2, LX/1SlP;->LLLFFI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/189j;->LIZLLL()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1SlP;->LLLFFI:Z

    invoke-virtual {v0}, LX/1SlP;->LLJLIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/189j;->LJ()V

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SlP;->LLLFFI:Z

    invoke-virtual {v1}, LX/1SlP;->LLJLIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static final LIZ$47(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Si7;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Si7;

    iget-object v0, v0, LX/1Si7;->LLLLLZIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$48(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SF9;

    iget-object p0, p0, LX/1SF9;->LJIIIZ:LX/1SFF;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1SFF;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1SF7;->ON_CONFIRMED:LX/1SF7;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$49(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZ:Z

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v1, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v0, 0x4

    if-ne v1, v2, :cond_2

    iput v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJJLI()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v1, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    invoke-virtual {v2, v1, v0}, LX/1SiV;->LJIILJJIL(II)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIZ()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    if-eqz v1, :cond_0

    iget v3, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_1

    const-string v2, "caption"

    :goto_1
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    move-object p1, v5

    invoke-interface/range {v1 .. v9}, LX/0p73;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "text"

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_3

    iput v3, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    iput v4, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0

    :cond_4
    iput v2, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0

    :cond_5
    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    if-ne v0, v2, :cond_6

    iput v3, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0

    :cond_6
    if-ne v0, v3, :cond_7

    iput v4, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0

    :cond_7
    iput v2, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    goto :goto_0
.end method

.method public static final LIZ$50(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    invoke-virtual {v0}, LX/1T51;->LJ()V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T52;

    iget-object v0, v0, LX/1T51;->LIZIZ:LX/1T56;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T56;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$51(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T0W;

    iget-object p0, p0, LX/1T0W;->LLJJJ:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$52(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T0W;

    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1T0W;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H4lAYPe+C+y1xhFJ1VDSby5gWRL060TeXVI2LSscvfhJiERWE+gzHQWNhxfqA84="

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->E(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v4}, LX/1T0W;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/1T0W;->LJIIJJI(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->E(LX/1SkN;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/1T0W;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/1T0W;->LJIIJJI(I)V

    return-void

    :cond_3
    iget-object v0, v4, LX/1T0W;->LLJJJJLIIL:LX/1T0S;

    iget-object v1, v0, LX/1T0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_live_cd_edit_hint_show"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1T0W;->getMobService()LX/1T0c;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->getEndTime()J

    move-result-wide v1

    iget-boolean v0, v4, LX/1T0W;->LLLFF:Z

    invoke-interface {v3, v1, v2, v0}, LX/1T0c;->LIZIZ(JZ)V

    :cond_4
    invoke-virtual {v4, v5}, LX/1T0W;->LJIIL(Z)V

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    iget-object v0, v0, LX/1T0W;->LLJL:LX/0OuI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/1T0W;->LJIIJJI(I)V

    return-void
.end method

.method public static final LIZ$53(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0, v1}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T0W;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1T0W;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x524c675d

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getMobService()LX/1T0c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1T0c;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/12Vv;

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112746

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112743

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T0W;

    const/16 v0, 0x321

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T0W;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public static final LIZ$54(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T0W;

    invoke-virtual {v1}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T0W;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T0W;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1T0W;->LJIIJJI(I)V

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T0W;

    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    invoke-virtual {v4}, LX/1T0W;->getLiveCountDownStickerView()LX/1T0m;

    move-result-object v0

    invoke-virtual {v0}, LX/1T0m;->getEdLiveTitle()LX/1SkN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    new-instance v3, LX/0OuI;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0OuI;-><init>(Landroid/content/Context;J)V

    iput-object v3, v4, LX/1T0W;->LLJL:LX/0OuI;

    new-instance v0, LX/1T0V;

    invoke-direct {v0, v4, v3}, LX/1T0V;-><init>(LX/1T0W;LX/0OuI;)V

    iput-object v0, v3, LX/0OuI;->LLJJJJLIIL:LX/1T0V;

    invoke-virtual {v3}, LX/036A;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, v4, LX/1T0W;->LLJL:LX/0OuI;

    if-eqz v0, :cond_2

    new-instance v1, LX/0OvC;

    invoke-direct {v1, v4}, LX/0OvC;-><init>(LX/1T0W;)V

    iget-object v0, v0, LX/0OuI;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0OuJ;->setDateChangedListener(LX/0OvB;)V

    :cond_2
    iget-object v2, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T0W;

    iget v1, v2, LX/1T0W;->LLJJL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/1T0W;->LJIIJJI(I)V

    :cond_4
    return-void
.end method

.method public static final LIZ$55(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SF4;

    iget-object p0, p0, LX/1SF4;->LJII:LX/1SF5;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1SF5;->LJ:Landroidx/lifecycle/MutableLiveData;

    sget-object p0, LX/1SF7;->ON_CONFIRMED:LX/1SF7;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$56(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsD;

    iget-object v0, v0, LX/1SsD;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsD;

    iget-object v0, v0, LX/1SsD;->LLLFF:LX/1SsK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v3}, LX/1SsR;->LLJLL(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;IZ)V

    :cond_0
    return-void
.end method

.method public static final LIZ$57(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsD;

    iget-object p0, p0, LX/1SsD;->LLLIL:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, LX/1SsG;->LIZ:Z

    return-void
.end method

.method public static final LIZ$58(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsD;

    iget-object p0, p0, LX/1SsD;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/IEcPermissionAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/IEcPermissionAbility;->Bw()V

    :cond_0
    return-void
.end method

.method public static final LIZ$59(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsD;

    invoke-virtual {p0}, LX/1SsD;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SBB;

    iget-object v3, v4, LX/1SBB;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/1SBB;->LLJJIJI:LX/1SAI;

    if-eqz v2, :cond_2

    new-instance v5, LX/1SBI;

    const/4 p0, 0x0

    iget-object v1, v4, LX/1SBB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    if-eqz v1, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;->isSugNoCache(I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, "editing_effect_sug"

    :goto_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget p1, v4, LX/1SBB;->LLJJJIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, v4, LX/1SBB;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1SBB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1SBB;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/ISearchSugHelper;->sugMobType(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, LX/1SBI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v5}, LX/1SAI;->LIZ(LX/1SBI;)V

    :cond_2
    iget-object v0, v4, LX/1SBB;->LLJJIJI:LX/1SAI;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1SAI;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const-string v6, "editing_effect_sug_cache"

    goto :goto_0
.end method

.method public static final LIZ$60(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v6, v5, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_f

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_a

    :cond_0
    :goto_1
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_f

    new-instance v9, Landroid/widget/ScrollView;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->e6(Landroid/widget/ScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v2, v12, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v10, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, LX/0BWm;

    invoke-direct {v13}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f117459

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v13, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v11, v14, [LX/0FJZ;

    new-instance v10, LX/0K7L;

    invoke-direct {v10}, LX/0K7L;-><init>()V

    const v0, 0x7f117454

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v10, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x472

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v10, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v10, v11, v15

    invoke-virtual {v13, v11}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v11, v14, [LX/0FJZ;

    new-instance v10, LX/0K7L;

    invoke-direct {v10}, LX/0K7L;-><init>()V

    const-string v0, "end_action"

    iput-object v0, v10, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f117452

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v10, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-boolean v15, v10, LX/0K7L;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v3, v7, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;Ljava/util/List;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v10, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v10, v11, v15

    invoke-virtual {v13, v11}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v14, v13, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v13}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Rzk;->getFilterIdentifier()LX/1RzH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RzH;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v16

    if-eqz v16, :cond_8

    sget-object v1, LX/1Ryx;->LIZIZ:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const/4 v10, 0x3

    const/4 v13, 0x2

    if-eq v1, v14, :cond_7

    if-eq v1, v13, :cond_7

    if-eq v1, v10, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    new-array v1, v10, [LX/1Rzi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    aput-object v10, v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->Xs(LX/1Rze;)LX/1Rzi;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzi;

    new-instance v10, LX/1Rzj;

    iget-object v15, v0, LX/1Rzi;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1Rzi;->LIZIZ:Ljava/util/List;

    iget-boolean v13, v0, LX/1Rzi;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v11, v2, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Ljava/util/List;Ljava/util/Set;Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    move-object/from16 p1, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v13

    move-object/from16 p0, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, LX/1Rzj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/internal/AwS222S0300000_40_I1;)V

    iget-object v0, v10, LX/1Rzj;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah7;

    invoke-virtual {v1}, LX/0ah7;->getOption()LX/1Rzd;

    move-result-object v0

    iget-object v0, v0, LX/1Rzd;->LIZIZ:LX/1Rzc;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ah7;->setOptionSelected(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    goto :goto_4

    :cond_5
    new-array v1, v10, [LX/1Rzi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    aput-object v10, v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->Xs(LX/1Rze;)LX/1Rzi;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-array v1, v10, [LX/1Rzi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    aput-object v10, v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->Xs(LX/1Rze;)LX/1Rzi;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-array v1, v0, [LX/1Rzi;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->Xs(LX/1Rze;)LX/1Rzi;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_9
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_0

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :goto_6
    if-eqz v3, :cond_0

    :cond_a
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v2, v1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v9, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS315S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, LY/ADListenerS315S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "MessageRequestTopBarAssem"

    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_f
    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, v5, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestTopBarAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Rze;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    const-string v0, "non_filtered_message_request"

    invoke-virtual {v2, v0, v1}, LX/0KCe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$61(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SsT;

    iget-object p0, p0, LX/1SsT;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$62(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SFy;

    iget-object p0, p0, LX/1SFy;->LL:LX/1SFq;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1SFq;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishPage;->SY()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;

    move-result-object p1

    sget-object p0, LX/1SGX;->LIZ:LX/1SGX;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;->Oa3(LX/1SGA;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$63(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->i6()V

    return-void
.end method

.method public static final LIZ$64(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ru3;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Ru3;->setTabSelected(Z)V

    return-void
.end method

.method public static final LIZ$65(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 10

    iget-object v5, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1T1f;

    iget-boolean v0, v5, LX/1T1f;->LLJLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(LX/1T1f;I)V

    new-instance v1, LX/02AA;

    const v0, 0x216bfdca

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    invoke-virtual {v0}, LX/1T1f;->getMobService()LX/1T0c;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v9, 0x0

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-object v0, v0, LX/1T1f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getEventId()J

    move-result-wide v5

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-object v0, v0, LX/1T1f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getEndTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/17QB;->LIZIZ(J)J

    move-result-wide v7

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-boolean p0, v0, LX/1T1f;->LLJLIL:Z

    invoke-interface/range {v4 .. v10}, LX/1T0c;->LJFF(JJZZ)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/12Vv;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11884e

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11884d

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x393

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1f;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, LX/1T1f;->LJIIJJI(Z)V

    goto :goto_0
.end method

.method public static final LIZ$66(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLLZLLIL()V

    return-void
.end method

.method public static final LIZ$67(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SxP;

    iget-object p0, p0, LX/1SxP;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final LIZ$68(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SxP;

    invoke-virtual {p1}, LX/1SxP;->getHashtagStickerView()LX/1SxK;

    move-result-object p0

    invoke-virtual {p0}, LX/1SxK;->getTitleEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lz9o/e;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;->bt()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;->bt()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1S08;

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ra3()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v1

    :cond_2
    invoke-virtual {p1, p0, v1, v2}, LX/1S08;->LIZ(Ljava/util/List;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$8(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;->bt()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1S08;

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ra3()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v2, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJI:LX/1Ryl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ryl;->LIZJ()V

    :cond_1
    iget-object v1, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    new-instance v0, LX/1S0D;

    invoke-direct {v0, p1, v3, p0}, LX/1S0D;-><init>(LX/1S08;ZLX/03z4;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ta3(LX/1Rzk;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$9(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S649S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestBottomContainerAssem;->bt()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1S08;

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ra3()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v2, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJI:LX/1Ryl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ryl;->LIZJ()V

    :cond_1
    iget-object v1, p1, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    new-instance v0, LX/1S0C;

    invoke-direct {v0, p1, v3, p0}, LX/1S0C;-><init>(LX/1S08;ZLX/03z4;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ta3(LX/1Rzk;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S649S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$0(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$1(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$2(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$3(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$4(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$5(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$6(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$7(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$8(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$9(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$10(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$11(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$12(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$13(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$14(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$15(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$16(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$17(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$18(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$19(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$20(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$21(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$22(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$23(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$24(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$25(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$26(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$27(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$28(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$29(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$30(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$31(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$32(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$33(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$34(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$35(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$36(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$37(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$38(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$39(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$40(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$41(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$42(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$43(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$44(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$45(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$46(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$47(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$48(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$49(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$50(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$51(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$52(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$53(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$54(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$55(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$56(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$57(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$58(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$59(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$60(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$61(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$62(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$63(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$64(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$65(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$66(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$67(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S649S0100000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S649S0100000_40_I1;->LIZ$68(Lrvo/Aj0S649S0100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
