.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;
.super Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTHELIOSdiLyA/JCo7ICE0ZjAlZxwmLyIpOjsBLSktPSY8JgM+KCg+LSs4"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/09OV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xU;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJL:LX/09OV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09OV;->Fm(LX/08xU;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJL:LX/09OV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09OV;->reset()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJL:LX/09OV;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09OV;->Km(Z)V

    :cond_2
    return-void
.end method

.method public final MY()I
    .locals 1

    const v0, 0x7f116e50

    return v0
.end method

.method public final NY()I
    .locals 1

    const v0, 0x7f1180a9

    return v0
.end method

.method public final SY()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0To1;->A6()V

    :cond_0
    return-void
.end method

.method public final ZY()LX/0K9x;
    .locals 3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f114e87

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f112337

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "suggested_list"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e6e

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xU;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJL:LX/09OV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09OV;->Ug(LX/08xU;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0To1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9aa2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/09OV;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v1, LX/0OGh;->LIZLLL:Ljava/util/Set;

    invoke-static {}, LX/0OGh;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS120S0110000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS120S0110000_15_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;ZI)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p0, v1}, LX/09OV;->LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Lzo;

    invoke-direct {v0, p0, p1}, LX/1Lzo;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;Landroid/view/View;)V

    invoke-virtual {v4, v0}, LX/09OV;->Fm(LX/08xU;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/09OV;->Km(Z)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;->LLJL:LX/09OV;

    return-void
.end method
