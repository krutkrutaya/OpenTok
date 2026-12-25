.class public final LX/0fDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GhJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJJJLIIL:LX/032U;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJJJJIL:LX/1Gh6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Gh6;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Us()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->getEnterFrom()LX/0U4X;

    move-result-object v1

    sget-object v0, LX/0fDm;->ENTER_CODE:LX/0fDm;

    invoke-static {v1, v0}, LX/0fDn;->LJIILIIL(LX/0U4X;LX/0fDm;)V

    iget-object v1, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->Ys()V

    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fDi;

    iget-object v0, p0, LX/0fDk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0fDi;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/EnterPinPageAssem;Ljava/lang/CharSequence;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
