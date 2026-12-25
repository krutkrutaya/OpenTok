.class public Lkotlin/jvm/internal/AwS120S0110000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Xhw;

    iget-boolean v1, p1, LX/0Xhw;->LLJJIJIL:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    if-eq v1, v0, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;->LL:LX/0To1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0To1;->A6()V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    new-instance v2, Lkotlin/jvm/internal/AwS8S0010000_15_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS8S0010000_15_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tg1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "suggested_list"

    iput-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->QY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/0Tg1;->LJ:Ljava/lang/String;

    const-string v0, "suggested_account"

    iput-object v0, p1, LX/0Tg1;->LJIJ:Ljava/lang/String;

    const-string v0, "suggested_tab"

    iput-object v0, p1, LX/0Tg1;->LJIJI:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HxW;->SUGGESTED_TAB_PAGE:LX/0HxW;

    invoke-virtual {v0}, LX/0HxW;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Tg1;->LJIJJ:Ljava/lang/Integer;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TfZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0TgB;

    const v2, 0x7f116e4f

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/0TgB;-><init>(IIII)V

    :goto_0
    iput-object v3, p1, LX/0TfZ;->LJIIIZ:LX/0TgB;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04001c

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1180a9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f116e50

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v2, p1, LX/0TfZ;->LJIILJJIL:LX/0K9x;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->ZY()LX/0K9x;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJIILL:LX/0K9x;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->ZY()LX/0K9x;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJIIZILJ:LX/0K9x;

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    const/16 v0, 0x102

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;I)V

    iput-object v2, p1, LX/0TfZ;->LJIILLIIL:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    const/16 v0, 0x103

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;I)V

    iput-object v2, p1, LX/0TfZ;->LJIJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v0}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v1

    sget-object v0, LX/0Atb;->INBOX_SUGGESTED_ACCOUNT:LX/0Atb;

    invoke-interface {v1, v0}, LX/0Arm;->LIZIZ(LX/0Atb;)Z

    move-result v0

    iput-boolean v0, p1, LX/0TfZ;->LJJIII:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0TfZ;->LJJJJJ:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x6a

    iput v0, p1, LX/0TfZ;->LIZ:I

    iput-boolean v1, p1, LX/0TfZ;->LJJJJL:Z

    iput-boolean v1, p1, LX/0TfZ;->LJJJJLI:Z

    const/16 v0, 0x12d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f0d1b37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LIZJ:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TfT;

    new-instance v3, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;ZI)V

    iget-object v0, p1, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;ZI)V

    iget-object v0, p1, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    const/16 v0, 0x7d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;I)V

    iget-object v0, p1, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0TfT;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS120S0110000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
