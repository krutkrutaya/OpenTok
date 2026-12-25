.class public Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1SdV;


# instance fields
.field public LL:LX/0eog;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x65

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;I)V

    sget-object v3, LX/057Y;->LIZ:LX/057V;

    const/4 v5, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/4 v7, 0x4

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Gd(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJJ:LX/0eoq;

    new-instance v0, LX/0eom;

    invoke-direct {v0, p1, v2, p3}, LX/0eom;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->Jm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Oa3(Z)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final Jm()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LLLIZZ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final Sp(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Oa3(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eog;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0d15bd

    return v0
.end method

.method public final jm(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0eog;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS16S1201000_18_I1;

    const v1, 0x7f0a4f9e

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS16S1201000_18_I1;-><init>(ILcom/bytedance/assem/arch/core/UIAssem;LX/0eog;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final rm(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final wn()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/sticker/assem/CommonHorizontalContainerAssem;->LL:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "profile_bio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
