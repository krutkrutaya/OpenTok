.class public final Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/0GGg;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;",
        ">;",
        "LX/0GGg;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;"
    }
.end annotation


# static fields
.field public static LLLI:Z


# instance fields
.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Z

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/06fZ;

.field public final LLLFZ:LX/0GHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0GHS;

    invoke-direct {v0, p0}, LX/0GHS;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0GHT;

    invoke-direct {v0, p0}, LX/0GHT;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/0GHU;

    invoke-direct {v0, p0}, LX/0GHU;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0GHV;->LL:LX/0GHV;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0GHX;

    invoke-direct {v0, p0}, LX/0GHX;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFZ:LX/0GHX;

    return-void
.end method


# virtual methods
.method public final Aj()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Ft()Z

    move-result v0

    return v0
.end method

.method public final D8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ft()Z
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07FX;->LIZLLL(LX/07Ei;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08Z4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v2

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final Ik(LX/0MCr;)V
    .locals 4

    sget-object v1, LX/0MCs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/16 v2, 0x8

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0MCr;->HIDE:LX/0MCr;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Kr()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0MEW;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->St()V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v1, v4, v3, v0}, LX/0MEW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/05AF;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Nt()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lt()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30e1

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Mt(IIILjava/lang/String;)V
    .locals 11

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->bf()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1S9i;->LIZIZ:LX/1S9i;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1, v0, p4, v2, v4}, LX/1S9i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->Q71()V

    :cond_3
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    sget-object v0, LX/0Pq9;->LANDSCAPE:LX/0Pq9;

    invoke-virtual {v1, v2, v0}, LX/08dB;->LJIIJJI(Landroidx/lifecycle/Lifecycle;LX/0Pq9;)V

    :cond_4
    sget-boolean v0, LX/1S9W;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07aF;->iU()V

    :cond_5
    const/4 v3, 0x1

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v9, 0x0

    aput-object v5, v0, v9

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0cIB;->LIZ:J

    sget-object v0, LX/0cIB;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Dzh;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->mm2()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZJ:LX/0CkD;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CkD;->getViewModel()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/07bu;

    if-eqz v0, :cond_a

    check-cast v1, LX/07bu;

    :goto_3
    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    sput-object v5, LX/1LgG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;->getViewModel(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->player:LX/03Pk;

    if-eqz v1, :cond_6

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-object v1, v0, LX/09Nb;->LIZ:LX/03Pk;

    :cond_6
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->wG0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isContextualAd()Z

    move-result v0

    if-ne v0, v3, :cond_20

    const/4 v7, 0x1

    :goto_5
    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandSafetyType()I

    move-result v6

    :goto_6
    const/4 v0, 0x2

    const-string v10, ""

    if-ne v6, v0, :cond_f

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v10

    :cond_10
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "//aweme/landscape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    if-ne p1, v0, :cond_11

    const-string v10, "270"

    :cond_11
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    const-string v0, "page_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "sec_userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->G0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    const-string v0, "is_original_caption"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const-string v1, "block_screen_recording"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_12
    invoke-virtual {v2, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "list_item"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isFromPostList:Z

    const-string v0, "from_post_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "orientation"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_contextual_ad"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "xy_orientation"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "z_orientation"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "landscape_enter_method"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v1, "user_setting"

    :goto_d
    const-string/jumbo v0, "set_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "default_app_rotate_status"

    const-string v8, "off"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LJFF()Z

    move-result v0

    const-string v7, "on"

    if-eqz v0, :cond_17

    move-object v1, v7

    :goto_e
    const-string v0, "phone_rotate_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v8, v7

    :cond_13
    const-string v0, "app_rotate_status"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "brand_safety_type"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "brand_safety_id"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/05AF;->getNoticeIdForComment()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "notice_id_for_comment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "account_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string v0, "notice_type_for_comment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getNoticeTemplateIdForComment()Ljava/lang/String;

    move-result-object v4

    :cond_14
    const-string v0, "notice_template_id_for_comment"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLI:Z

    return-void

    :cond_15
    move-object v1, v4

    goto :goto_10

    :cond_16
    move-object v1, v4

    goto :goto_f

    :cond_17
    move-object v1, v8

    goto/16 :goto_e

    :cond_18
    const-string v1, "default"

    goto/16 :goto_d

    :cond_19
    move-object v0, v4

    goto/16 :goto_c

    :cond_1a
    move-object v1, v4

    goto/16 :goto_b

    :cond_1b
    move-object v1, v4

    goto/16 :goto_a

    :cond_1c
    move-object v1, v4

    goto/16 :goto_9

    :cond_1d
    move-object v0, v4

    goto/16 :goto_8

    :cond_1e
    move-object v0, v4

    goto/16 :goto_7

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_5
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nt()V
    .locals 3

    sget-boolean v0, LX/0MEV;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0AoU;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFZ:LX/0GHX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LIZIZ(LX/0GHW;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFFI:LX/06fZ;

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/0AoU;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFZ:LX/0GHX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LIZIZ(LX/0GHW;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFFI:LX/06fZ;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->St()V

    return-void
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final St()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFZ:LX/0GHX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LJ(LX/0GHW;)V

    return-void
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d099b

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;->l80(LX/0GGg;)V

    :cond_0
    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()LX/0T41;
    .locals 1

    sget-object v0, LX/0T41;->FULLSCREEN:LX/0T41;

    return-object v0
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "top_bottom_container_landscape_entrance"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    const v0, 0x7f0a30e3

    invoke-static {v0, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, p0

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLF:Landroid/view/View;

    const v1, 0x7f0a30e2

    invoke-static {v1, p1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFF:Landroid/view/View;

    sget-object v1, LX/05Lu;->LJIIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v2, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0MCd;

    invoke-direct {v1, v5}, LX/0MCd;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0MCe;->LL:LX/0MCe;

    const/4 v8, 0x0

    new-instance v9, LX/0MCf;

    invoke-direct {v9, p1}, LX/0MCf;-><init>(Landroid/view/View;)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0MCg;->LL:LX/0MCg;

    new-instance v9, LX/0MCh;

    invoke-direct {v9}, LX/0MCh;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0MCi;->LL:LX/0MCi;

    new-instance v9, LX/0MCj;

    invoke-direct {v9}, LX/0MCj;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0MCk;->LL:LX/0MCk;

    new-instance v9, LX/0MCl;

    invoke-direct {v9}, LX/0MCl;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0MCm;->LL:LX/0MCm;

    new-instance v9, LX/0MCn;

    invoke-direct {v9}, LX/0MCn;-><init>()V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-boolean v1, LX/0MCo;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Lt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const v1, 0x7f0104fd

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Lt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Lt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f010836

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v1, 0x7f060086

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->Lt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntranceAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_1
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
