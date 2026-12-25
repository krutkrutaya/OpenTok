.class public final Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:LX/02Kn;

.field public LLJJJ:LX/11ZA;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

.field public LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJIL:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJJJIL:I

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJJLIIL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;-><init>()V

    iput-boolean v9, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;->LIZ:Z

    new-instance v0, LX/11Vj;

    invoke-direct {v0, v2}, LX/11Vj;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    return-object v0
.end method

.method public final Us(LX/02Kn;Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v0, 0x3

    if-le p3, v0, :cond_3

    const/16 v2, 0x190

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    sub-int/2addr v5, v1

    invoke-static {}, LX/11Vm;->LIZ()I

    move-result v0

    add-int/2addr v5, v0

    new-instance v4, LX/11Vr;

    invoke-direct {v4}, LX/11Vr;-><init>()V

    iget-object v1, v4, LX/11Vr;->LIZ:LX/11ZA;

    iput-object p1, v1, LX/11ZA;->LIZ:LX/02Kn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11ZA;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11ZA;->LJI:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v4, LX/11Vr;->LIZ:LX/11ZA;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/11ZA;->LJ:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

    iget-object v0, v4, LX/11Vr;->LIZ:LX/11ZA;

    iput-object v1, v0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v4, LX/11Vr;->LIZ:LX/11ZA;

    iput-object p2, v0, LX/11ZA;->LJII:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/11ZA;->LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/11Vr;->LIZ:LX/11ZA;

    iput-object v3, v2, LX/11ZA;->LJIIL:Ljava/lang/Integer;

    new-instance v0, LX/11Vk;

    invoke-direct {v0, p0}, LX/11Vk;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;)V

    iput-object v0, v2, LX/11ZA;->LJIIJ:LX/11ZF;

    if-lez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/11ZA;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/11Vr;->LIZ:LX/11ZA;

    :goto_3
    invoke-virtual {v0}, LX/11ZA;->LIZLLL()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJIL:I

    :cond_1
    return-void

    :cond_2
    const-wide v0, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/11ZA;->LIZLLL:Ljava/lang/Double;

    iget-object v0, v4, LX/11Vr;->LIZ:LX/11ZA;

    goto :goto_3

    :cond_3
    mul-int/lit8 v0, p3, 0x70

    add-int/lit8 v0, v0, 0xe

    add-int/lit8 v2, v0, 0x22

    goto :goto_2

    :cond_4
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0
.end method

.method public final Xs(IZ)V
    .locals 11

    move-object v6, p0

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIL:LX/02Kn;

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;-><init>()V

    iget v1, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    move v5, p1

    if-lt v1, v0, :cond_2

    if-lt v5, v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sheet Assem showPoiList: updateList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",countDiffNeedUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    if-nez v0, :cond_4

    invoke-virtual {v6, v8, v7, v5}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Us(LX/02Kn;Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitVerticalListFragment;I)V

    return-void

    :cond_2
    if-ge v5, v0, :cond_3

    if-eq v1, v5, :cond_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJL:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    const-string v2, "INVOKE D"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sheet Assem showPoiList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/11ZA;->LJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V

    :cond_5
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJL:Z

    :cond_6
    return-void

    :cond_7
    const-string v2, "INVOKE C"

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    if-eqz v0, :cond_a

    iput-boolean v2, v0, LX/11ZA;->LJJI:Z

    iget-object v1, v0, LX/11ZA;->LJIIIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sheet Assem showPoiList: sheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJJ:LX/11ZA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", INVOKE A"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;-><init>()V

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;->LIZ:Z

    new-instance v0, LX/11Vj;

    invoke-direct {v0, v6}, LX/11Vj;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/behavior/PoiMapModeSheetBehavior;

    new-instance v4, LY/ARunnableS4S0401000_28_I1;

    const/4 v10, 0x0

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LY/ARunnableS4S0401000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJL:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a61fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Kn;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIL:LX/02Kn;

    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a61fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJLIL:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LLJJJJLIIL:LX/03cw;

    if-eqz v5, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem$loadAbility$1;

    invoke-direct {v7, v8}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem$loadAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitSheetAssemAbility;

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitSheetAssemAbility;

    invoke-static {v5, v7, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->LLJJIJIL:LX/02Kn;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v8, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v9

    sget-object v10, LX/11VM;->LL:LX/11VM;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x87

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitSheetAssemAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitSheetAssemAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/IPoiRevisitSheetAssemAbility;

    invoke-static {v5, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitSheetAssemAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
