.class public LX/14xw;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14y0;

.field public final LLJJIJIIJIL:LX/14qW;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/14tn;


# direct methods
.method public constructor <init>(LX/14y0;LX/14qW;)V
    .locals 3

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14xw;->LLJJIJI:LX/14y0;

    iput-object p2, p0, LX/14xw;->LLJJIJIIJIL:LX/14qW;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x402

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14xw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14xw;->LLJJIJIL:LX/02zH;

    new-instance v2, LX/14tn;

    iget-object v1, p1, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/14xw;->LLJJJ:LX/14tn;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 21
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

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/14xw;->LJIJJLI()I

    move-result v1

    iget-object v0, v3, LX/14xw;->LLJJIJI:LX/14y0;

    iget v0, v0, LX/14y0;->LJIIIIZZ:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, LX/14xw;->LJIILLIIL(Z)Z

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/14xw;->LLJJIJI:LX/14y0;

    iget-object v0, v0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/14xw;->LJIJJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/14ze;

    const/4 v7, 0x0

    iget-object v0, v3, LX/14xw;->LLJJIJI:LX/14y0;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/14xw;->LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v0, v3, LX/14xw;->LLJJIJI:LX/14y0;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v5, v0}, LX/14xw;->LJIJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xb2

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14xw;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f2

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14xw;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xb3

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14xw;I)V

    invoke-virtual {v3, v4}, LX/14xw;->LJIILLIIL(Z)Z

    move-result v13

    invoke-virtual {v3}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v3, LX/14xw;->LLJJIJI:LX/14y0;

    iget-object v0, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/14xw;->LJIIZILJ(Z)Z

    move-result v15

    const/16 v16, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/14xw;ZI)V

    const/16 v20, 0x5e00

    move-object/from16 v17, v7

    move/from16 v18, v16

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v20}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, LX/14xw;->LLJJJ:LX/14tn;

    iget-boolean v0, v6, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public LJIIIIZZ()V
    .locals 4

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14xw;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14xw;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public LJIILLIIL(Z)Z
    .locals 0

    return p1
.end method

.method public LJIIZILJ(Z)Z
    .locals 0

    return p1
.end method

.method public LJIJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJJ(Z)Z
    .locals 0

    return p1
.end method

.method public final LJIJJLI()I
    .locals 1

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;
    .locals 1

    iget-object v0, p0, LX/14xw;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    return-object v0
.end method

.method public LJJ(ILandroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
