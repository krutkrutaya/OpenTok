.class public final LX/14uJ;
.super LX/0ObW;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/14qW;

.field public final LLJJJJJIL:LX/14uK;

.field public final LLJJJJLIIL:LX/14tj;

.field public final LLJJL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/14qW;LX/14uK;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/0ObW;-><init>(LX/0exE;LX/14qW;)V

    iput-object p1, p0, LX/14uJ;->LLJJJJ:LX/14qW;

    iput-object p2, p0, LX/14uJ;->LLJJJJJIL:LX/14uK;

    new-instance v2, LX/14tj;

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Disclosure"

    invoke-direct {v2, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/14uJ;->LLJJJJLIIL:LX/14tj;

    iget-object v1, p1, LX/14qW;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v1, p0, LX/14uJ;->LLJJL:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v0, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/14uJ;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p2, LX/14uK;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/14rM;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/14uJ;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v4, v0, LX/0f7s;->LIZ:Z

    iget-boolean v5, v0, LX/0f7s;->LIZIZ:Z

    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v1, v0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v5, LX/14zc;

    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v6, v0, LX/14rS;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v1}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    :goto_0
    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v0, v0, LX/14uK;->LJIIIZ:LX/14rP;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_1
    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x194

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14uJ;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x195

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14uJ;I)V

    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v1, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/14uJ;->LJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :goto_1
    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x39a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14uJ;I)V

    iget-object v0, v3, LX/14uJ;->LLJJJJJIL:LX/14uK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0xf80

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v18}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, LX/14uJ;->LLJJJJLIIL:LX/14tj;

    iget-boolean v0, v5, LX/14zc;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v9

    goto :goto_0
.end method

.method public final LJIJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v3, v0, LX/14uK;->LJIIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-object v0, v0, LX/14uK;->LJIILIIL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJFF(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0ObW;->LJIJJLI(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL()Z
    .locals 3

    iget-object v0, p0, LX/14uJ;->LLJJJJJIL:LX/14uK;

    iget-boolean v0, v0, LX/14uK;->LJIILJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->values:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method
