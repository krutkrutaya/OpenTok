.class public final LX/14yM;
.super LX/14xw;
.source "SourceFile"


# instance fields
.field public LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/14yN;

.field public final LLJJJJLIIL:LX/14yO;


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 10

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14te;I)V

    invoke-static {v2, v1}, LX/14y1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y0;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/14xw;-><init>(LX/14y0;LX/14qW;)V

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/14yM;->LLJJJIL:Landroid/content/Context;

    new-instance v1, LX/14yN;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1ec

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yM;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(LX/14yM;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/14yM;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x24

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/14yM;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS144S0000000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS144S0000000_17_I1;-><init>(LX/14yM;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb4

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14yM;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(LX/14yM;I)V

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, LX/14yN;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS611S0100000_29_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lkotlin/jvm/internal/AwS144S0000000_17_I1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;Lkotlin/jvm/internal/AwS611S0100000_29_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;)V

    iput-object v1, p0, LX/14yM;->LLJJJJJIL:LX/14yN;

    new-instance v0, LX/14yO;

    invoke-direct {v0, p0}, LX/14yO;-><init>(LX/14yM;)V

    iput-object v0, p0, LX/14yM;->LLJJJJLIIL:LX/14yO;

    return-void
.end method

.method public static LJJIFFI()LX/06Ej;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/06Ej;

    return-object v2
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 2

    invoke-super {p0}, LX/14xw;->LJIIIIZZ()V

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/14yM;->LJJIFFI()LX/06Ej;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/14yM;->LLJJJJLIIL:LX/14yO;

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    new-instance v0, LX/08J6;

    invoke-direct {v0, v1}, LX/08J6;-><init>(LX/08FY;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14yM;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/14yM;->LJJII(Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/14yM;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/14yM;->LJJIFFI()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14yM;->LLJJJJLIIL:LX/14yO;

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    new-instance v0, LX/0I7x;

    invoke-direct {v0, v1}, LX/0I7x;-><init>(LX/08FY;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14yM;->LLJJJJ:Z

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/14yM;->LJJII(Z)V

    return-void
.end method

.method public final LJJ(ILandroid/view/View;)Z
    .locals 15

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    return v7

    :cond_0
    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/14yM;->LLJJJIL:Landroid/content/Context;

    const/4 v12, 0x0

    move/from16 v0, p1

    if-ne v0, v7, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14yM;->LLJJJJJIL:LX/14yN;

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb6

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14yM;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v8, p0, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14yM;Landroid/view/View;I)V

    iget-boolean v0, v5, LX/14yN;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/14yN;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/06EV;->APPROVE:LX/06EV;

    iput-boolean v7, v5, LX/14yN;->LJIIIIZZ:Z

    iget-object v2, v5, LX/14yN;->LIZIZ:LX/038Y;

    new-instance v1, Lkotlin/jvm/internal/AwS94S0210000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS94S0210000_29_I1;-><init>(LX/14yN;Lkotlin/jvm/functions/Function1;ZI)V

    new-instance v4, Lkotlin/jvm/internal/AwS52S0310000_29_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS52S0310000_29_I1;-><init>(LX/14yN;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3, v1, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v7, v5, LX/14yN;->LJIIIIZZ:Z

    iget-object v2, v5, LX/14yN;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v8, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14yN;Lkotlin/jvm/internal/AwS550S0100000_29_I1;Lkotlin/jvm/internal/AwS401S0200000_29_I1;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_4
    sget-object v3, LX/06EV;->REJECT:LX/06EV;

    iput-boolean v7, v5, LX/14yN;->LJIIIIZZ:Z

    iget-object v2, v5, LX/14yN;->LIZIZ:LX/038Y;

    new-instance v1, Lkotlin/jvm/internal/AwS94S0210000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v12, v0}, Lkotlin/jvm/internal/AwS94S0210000_29_I1;-><init>(LX/14yN;Lkotlin/jvm/functions/Function1;ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS52S0310000_29_I1;

    const/4 v14, 0x1

    move-object v10, v5

    move-object v11, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS52S0310000_29_I1;-><init>(LX/14yN;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3, v1, v9}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7
.end method

.method public final LJJI(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/14xw;->LJIJJLI()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/14xw;->LJIL()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LJJII(Z)V
    .locals 3

    sget-object v0, LX/0BHZ;->LIZ:LX/0BHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BHZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/14yM;->LLJJJJJIL:LX/14yN;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14yM;I)V

    invoke-virtual {v2, v1, p1}, LX/14yN;->LIZ(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/14yM;->LJJI(Z)V

    return-void
.end method
