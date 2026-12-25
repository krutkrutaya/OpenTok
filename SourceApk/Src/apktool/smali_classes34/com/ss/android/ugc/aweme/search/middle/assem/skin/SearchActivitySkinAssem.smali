.class public final Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LY/AObserverS198S0100000_32_I1;

.field public final LLJJIJIL:LY/AObserverS198S0100000_32_I1;

.field public final LLJJJ:LY/AObserverS198S0100000_32_I1;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;

    const-string v2, "skinBgVM"

    const-string v0, "getSkinBgVM()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1BkU;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LL:LX/055q;

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIIJIL:LY/AObserverS198S0100000_32_I1;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIL:LY/AObserverS198S0100000_32_I1;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJ:LY/AObserverS198S0100000_32_I1;

    iput-boolean v12, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    invoke-static {}, LX/0dkM;->LIZ()Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJJIL:Z

    invoke-static {}, LX/0dkM;->LIZ()Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final Ex0(LX/1Bmc;LX/0R6u;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1Bmc;LX/0R6u;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fd0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Pq0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ts()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BkU;->LLJJIJIL:LX/1Bmy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bmy;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Us()LX/1BkU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BkU;

    return-object v0
.end method

.method public final Xs()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BkU;->LLJJIJIL:LX/1Bmy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Bmy;->LIZIZ:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ys()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BkU;->LLJJIJIL:LX/1Bmy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Bmy;->LIZJ:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final bt()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BkU;->LLJJIJIL:LX/1Bmy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Bmy;->LIZLLL:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c2c

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    return-object v0
.end method

.method public final et(LX/1Bms;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v8, v2, LX/1Bms;->LL:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1BkU;->LLJJJIL:LX/1BkV;

    :goto_0
    const/4 v6, -0x1

    if-nez v0, :cond_3

    const/4 v5, -0x1

    :goto_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eq v5, v6, :cond_9

    if-eq v5, v1, :cond_2

    if-ne v5, v4, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/1BkU;->LLJJIJIIJIL:LX/0Glf;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v5

    if-ne v5, v1, :cond_a

    iget-object v6, v2, LX/1Bms;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v6, v2, LX/1Bms;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v6, v2, LX/1Bms;->LL:Ljava/lang/String;

    const-string v5, "shop"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v2, LX/1Bms;->LL:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_1
    :goto_2
    iget-object v6, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v5, LX/1Bmc;->PROMOTION:LX/1Bmc;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R6u;

    if-eqz v5, :cond_a

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_2
    iget-object v6, v2, LX/1Bms;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v6, v2, LX/1Bms;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_3
    sget-object v1, LX/1BmB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    goto :goto_1

    :cond_4
    move-object v0, v12

    goto :goto_0

    :cond_5
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->aJ0()V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    iget-boolean v9, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJJIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJJIL:Z

    const-string v8, ""

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "SearchActivitySkinAssem#tryToRefreshBackground, error tabType: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/1BkU;->LLJJJIL:LX/1BkV;

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v7, v5, LX/1BkU;->LLJJJ:Ljava/util/Set;

    if-nez v7, :cond_c

    :cond_b
    sget-object v5, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v5}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :cond_c
    iget-object v6, v2, LX/1Bms;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v6, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v5, LX/1Bmc;->STORE:LX/1Bmc;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R6u;

    if-eqz v5, :cond_10

    iget-object v6, v5, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_d
    move-object v5, v12

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->light:Lcom/ss/android/ugc/aweme/search/model/Image;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/model/ThemeImage;->dark:Lcom/ss/android/ugc/aweme/search/model/Image;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    :goto_5
    const/4 v7, 0x1

    :goto_6
    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eqz v7, :cond_11

    iget-object v8, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v7, LX/1Bmc;->STORE:LX/1Bmc;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_19

    iget-object v7, v7, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v7, :cond_19

    :cond_11
    iget-boolean v7, v2, LX/1Bms;->LLJJJ:Z

    if-eqz v7, :cond_19

    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v8, LX/1Bmc;->STORE:LX/1Bmc;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0R6u;

    if-eqz v14, :cond_19

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_12

    return-void

    :cond_12
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-static {v7}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-static {v7}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-static {v7}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v9, v7, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v13, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v16

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v17, "dark"

    :goto_7
    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_13
    iget-object v2, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6u;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0R6u;->LIZ:LX/0RmX;

    if-eqz v2, :cond_14

    sget-object v7, LX/1BmB;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v1, :cond_17

    if-eq v2, v4, :cond_17

    if-eq v2, v5, :cond_16

    if-eq v2, v6, :cond_16

    :cond_14
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v1, v14, v0}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->m82(LX/0R6u;Z)V

    :cond_15
    return-void

    :cond_16
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_15

    invoke-interface {v1, v14, v0}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->m82(LX/0R6u;Z)V

    return-void

    :cond_17
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0, v14, v1}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->m82(LX/0R6u;Z)V

    return-void

    :cond_18
    const-string v17, "light"

    goto :goto_7

    :cond_19
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v9, LX/1Bmc;->PROMOTION:LX/1Bmc;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_1a

    iget-object v7, v7, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-nez v7, :cond_1b

    :cond_1a
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_2d

    iget-object v7, v7, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v7, :cond_2d

    :cond_1b
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_2d

    iget-boolean v8, v2, LX/1Bms;->LLJJJIL:Z

    if-eqz v8, :cond_1d

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v10, v8, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v8, :cond_1c

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->VD2(Z)V

    :cond_1c
    :goto_8
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    if-eqz v8, :cond_1e

    invoke-static {}, LX/0dkM;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_1e

    return-void

    :cond_1d
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v10, v8, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v8, :cond_1c

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->VD2(Z)V

    goto :goto_8

    :cond_1e
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-static {v8}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-static {v8}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v10, v8, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->Cj()Landroid/view/View;

    move-result-object v8

    :goto_9
    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const-class v13, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v17, 0xe

    move v15, v0

    move/from16 v16, v0

    move-object/from16 v18, v12

    move v14, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v10, :cond_1f

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIL(Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1f

    const/16 v8, 0x8

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJLIIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJLIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    if-eqz v8, :cond_2b

    invoke-static {v10}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_a
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v11, v10, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v10, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v16

    const-string v17, ""

    move/from16 v18, v0

    move-object v13, v10

    move-object v14, v7

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_20
    invoke-static {}, LX/0dkM;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_25

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v11, 0x139

    invoke-direct {v10, v3, v11}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;I)V

    iget-object v2, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6u;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/0R6u;->LIZ:LX/0RmX;

    if-eqz v2, :cond_21

    sget-object v9, LX/1BmB;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    if-eq v2, v1, :cond_24

    if-eq v2, v4, :cond_24

    if-eq v2, v5, :cond_23

    if-eq v2, v6, :cond_23

    :cond_21
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_22

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v1, v7, v0, v8, v10}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    :cond_22
    return-void

    :cond_23
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_22

    invoke-interface {v1, v7, v0, v8, v10}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_24
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v0, :cond_22

    invoke-interface {v0, v7, v1, v8, v10}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_25
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v8, LX/1Bmc;->TAB_PROMOTION:LX/1Bmc;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_26

    iget-object v7, v7, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    if-nez v7, :cond_27

    :cond_26
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_22

    iget-object v7, v7, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v7, :cond_22

    :cond_27
    iget-object v7, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6u;

    if-eqz v7, :cond_22

    iget-object v2, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6u;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0R6u;->LIZ:LX/0RmX;

    if-eqz v2, :cond_28

    sget-object v8, LX/1BmB;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v1, :cond_2a

    if-eq v2, v4, :cond_2a

    if-eq v2, v5, :cond_29

    if-eq v2, v6, :cond_29

    :cond_28
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v2, :cond_22

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v2, v7, v1, v0, v12}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_29
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_22

    invoke-interface {v1, v7, v0, v0, v12}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2a
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v3, v2, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v2, :cond_22

    invoke-interface {v2, v7, v1, v0, v12}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->ck0(LX/0R6u;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2b
    invoke-static {v10}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_2c
    move-object v8, v12

    goto/16 :goto_9

    :cond_2d
    iget-object v4, v2, LX/1Bms;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v5, v2, LX/1Bms;->LL:Ljava/lang/String;

    const-string v4, "general"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v5, v2, LX/1Bms;->LLJJIJIL:Ljava/util/Map;

    sget-object v4, LX/1Bmc;->GENERAL:LX/1Bmc;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R6u;

    if-eqz v5, :cond_30

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->aJ0()V

    :cond_2e
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    const-string v8, ""

    move v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_2f
    return-void

    :cond_30
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    if-eqz v4, :cond_31

    return-void

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v5, v4, LX/1BkU;->LLJJJIL:LX/1BkV;

    :goto_b
    sget-object v4, LX/1BkV;->SIMPLIFIED:LX/1BkV;

    if-ne v5, v4, :cond_33

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v2, v2, LX/1Bms;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    return-void

    :cond_32
    move-object v5, v12

    goto :goto_b

    :cond_33
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/result/ISearchSkinBgAbility;->aJ0()V

    :cond_34
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ys()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v10, :cond_35

    new-instance v11, LX/0R6u;

    const/16 v18, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v18}, LX/0R6u;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Ts()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v13

    const-string v14, ""

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_35
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BkU;->LLJJIJI:LX/0FZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZO;->LIZ()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BkU;->LLJJIJI:LX/0FZO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FZO;->getEcMiddleAIStateObservable()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJ:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1BkU;->LL:LX/0GTF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTF;->LIZJ()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Bms;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->et(LX/1Bms;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->ct()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x30

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;I)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BkU;->LLJJIJI:LX/0FZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZO;->LIZ()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1BkU;->LLJJIJI:LX/0FZO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FZO;->getEcMiddleAIStateObservable()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJ:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJJ:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->Us()LX/1BkU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1BkU;->LL:LX/0GTF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTF;->sl()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchActivitySkinAssem;->LLJJIJIIJIL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x49df6e83

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
