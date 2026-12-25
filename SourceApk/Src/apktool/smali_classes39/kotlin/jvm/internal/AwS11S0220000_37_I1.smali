.class public Lkotlin/jvm/internal/AwS11S0220000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;ZLandroidx/fragment/app/Fragment;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/033v;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS11S0220000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z2:Z

    const/4 v4, 0x0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->lt(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033v;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033v;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLF:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLF:LX/02zD;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0220000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJ:LX/03cw;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0JtD;->MANAGE_MODE:LX/0JtD;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;->YJ1(LX/0JtD;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->z3:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJ:LX/03cw;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->Qc0()V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJ:LX/03cw;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->RM()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJ:LX/03cw;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->xT0()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JtD;->AVAILABLE:LX/0JtD;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0220000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0220000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0220000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
