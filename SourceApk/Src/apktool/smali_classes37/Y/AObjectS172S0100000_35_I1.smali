.class public LY/AObjectS172S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS172S0100000_35_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->LLJLLL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->ft()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->LLL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;-><init>(LX/02zH;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/02zH;)V

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0R3y;->LIZ:LX/0R3y;

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/0R3y;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0R3y;->LIZ:LX/0R3y;

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/0R3y;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$21(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$22(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$23(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$24(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$25(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$26(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$27(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$29(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardPanelAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardPanelAssem;->LLLFF:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardPanelAssem;->LLLF:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardPanelAssem;->LLLF:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardPanelAssem;->LLLFF:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;-><init>(LX/1SrU;)V

    return-object v0

    :cond_1
    const-class v0, LX/1SrU;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SrU;

    const-class v0, LX/1SrU;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$30(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ONt;->LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$33(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$34(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$35(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$36(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$37(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0R3y;->LIZ:LX/0R3y;

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/0R3y;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0R3y;->LIZ:LX/0R3y;

    iget-object v0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/0R3y;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS172S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS172S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$0(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$1(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$2(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$3(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$4(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$5(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$6(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$7(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$8(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$9(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$10(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$11(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$12(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$13(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$14(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$15(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$16(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$17(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$18(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$19(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$20(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$21(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$22(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$23(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$24(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$25(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$26(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$27(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$28(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$29(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$30(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$31(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$32(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$33(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$34(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$35(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$36(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/AObjectS172S0100000_35_I1;->invoke$37(LY/AObjectS172S0100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
