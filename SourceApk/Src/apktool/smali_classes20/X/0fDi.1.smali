.class public final LX/0fDi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem$pinListener$2$1$onInputComplete$1"
    f = "EnterPinPageAssem.kt"
    l = {
        0x17a,
        0x185
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;Ljava/lang/CharSequence;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;",
            "Ljava/lang/CharSequence;",
            "LX/03z4<",
            "-",
            "LX/0fDi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iput-object p2, p0, LX/0fDi;->LLJJIJIL:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0fDi;

    iget-object v1, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iget-object v0, p0, LX/0fDi;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-direct {v2, v1, v0, p2}, LX/0fDi;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;Ljava/lang/CharSequence;LX/03z4;)V

    iput-object p1, v2, LX/0fDi;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0fDi;->LL:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Xs()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fCj;

    iget-object v7, v0, LX/0fCj;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v4, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iput-boolean v8, v4, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLLI:Z

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Ys()V

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Ts(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v4

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Xs()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fCj;

    iget-object v1, v0, LX/0fCj;->LLJJIJI:LX/0fC8;

    iget-object v0, p0, LX/0fDi;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/0fDi;->LL:I

    invoke-virtual {v4, v1, v0, v7, p0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->Ma3(LX/0fC8;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLLI:Z

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Ys()V

    sget-object v0, LX/0fFD;->SUCCEED_ADD:LX/0fFD;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0fDj;->SUCCESS:LX/0fDj;

    invoke-static {v1, v0}, LX/0fDn;->LJIILLIIL(LX/0U4X;LX/0fDj;)V

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Xs()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;->Ma3()Lcom/ss/android/ugc/profile/business/ur/school/datasource/VerifySchoolCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/VerifySchoolCache;->LIZIZ()V

    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    iput v6, p0, LX/0fDi;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0fDj;->FAIL:LX/0fDj;

    invoke-static {v1, v0}, LX/0fDn;->LJIILLIIL(LX/0U4X;LX/0fDj;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd0a7

    if-ne v1, v0, :cond_c

    sget-object v1, LX/0fCw;->WRONG_CODE:LX/0fCw;

    sget-object v0, LX/0fDA;->ENTER_PIN_PAGE:LX/0fDA;

    invoke-static {v1, v0}, LX/0fDn;->LJII(LX/0fCw;LX/0fDA;)V

    :goto_1
    iget-object v0, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJJJJIL:LX/1Gh6;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V

    :cond_9
    iget-object v2, p0, LX/0fDi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    if-nez v4, :cond_b

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1176a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Ts(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v4

    goto :goto_2

    :cond_c
    const-string v0, "Error, please try again"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0fCw;->NETWORK_ISSUE_CODE:LX/0fCw;

    sget-object v0, LX/0fDA;->ENTER_PIN_PAGE:LX/0fDA;

    invoke-static {v1, v0}, LX/0fDn;->LJII(LX/0fCw;LX/0fDA;)V

    goto :goto_1

    :cond_d
    sget-object v1, LX/0fCw;->SAVE_SCHOOL_FAIL:LX/0fCw;

    sget-object v0, LX/0fDA;->ENTER_PIN_PAGE:LX/0fDA;

    invoke-static {v1, v0}, LX/0fDn;->LJII(LX/0fCw;LX/0fDA;)V

    goto :goto_1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
