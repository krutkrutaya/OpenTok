.class public final Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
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
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/031L;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/032S;

.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:LX/1AK9;

.field public LLJJLIIIJLLLLLLLZ:LX/1AIL;

.field public LLJL:LX/1AI9;

.field public LLJLIL:LX/1AIF;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10qA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/055q;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Z

.field public LLLII:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1AI8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    const-string v1, "takoMenuWindowViewModel"

    const-string v0, "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    const-string v1, "takoPhotoChooseViewModel"

    const-string v0, "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v6, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x389

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZIJLIL:LX/02zH;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1AIl;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x388

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x1b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIL:LX/02zH;

    return-void
.end method

.method public static final gt(LX/07QX;LX/1AOj;)V
    .locals 1

    instance-of v0, p0, LX/1AIi;

    if-eqz v0, :cond_1

    check-cast p0, LX/1AIi;

    iput-object p1, p0, LX/1AIi;->LLJJIJIIJIL:LX/1AOj;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1AIj;

    if-eqz v0, :cond_0

    check-cast p0, LX/1AIj;

    iput-object p1, p0, LX/1AIj;->LLJJIJIIJIL:LX/1AOj;

    return-void
.end method


# virtual methods
.method public final FW2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final L71()V
    .locals 5

    sget-object v0, LX/0JWG;->LIZ:LX/0JWH;

    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJJ()V

    :cond_0
    sget-object v0, LX/0JWG;->LIZIZ:LX/0JWU;

    iget-object v0, v0, LX/0JWU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A7X;

    iget-object v1, v0, LX/1A7X;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19pS;

    iget-object v0, v0, LX/19pS;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLF:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->d03(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->La3(Landroid/content/Context;)V

    :cond_5
    sget-object v0, LX/1AIH;->LIZ:LX/1AIH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AIH;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIII:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZ:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_9

    sget-object v2, LX/0JWG;->LIZIZ:LX/0JWU;

    iget-object v0, v2, LX/0JWU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    iget-object v0, v2, LX/0JWU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final L81()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final N52(IZ)Z
    .locals 30

    const/4 v2, 0x1

    move/from16 v12, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x2

    const/4 v7, 0x0

    if-eq v1, v2, :cond_e

    const/4 v5, 0x5

    if-eq v1, v5, :cond_a

    const/4 v5, 0x6

    if-eq v1, v5, :cond_6

    const/16 v2, 0x2711

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v29, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->SHOPPING:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v29

    :pswitch_1
    const/16 v29, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v29

    :pswitch_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v14, LX/1A4t;->TUNE_FEED:LX/1A4t;

    invoke-static {v14}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v29, 0x1

    const/16 v21, 0x0

    const-string v27, "manual"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v21

    move/from16 v22, v12

    invoke-interface/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->pj0(Z)V

    return v29

    :cond_3
    const/16 v29, 0x1

    goto :goto_0

    :cond_4
    const/16 v29, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->PERFORMANCE_DETECT:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v29

    :cond_6
    const/16 v29, 0x1

    sget-object v2, LX/1ACq;->LIZ:LX/1ACq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ACq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Us()V

    return v29

    :cond_9
    sget-object v2, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    invoke-static {v2}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS13S0111000_32_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v12, v2}, Lkotlin/jvm/internal/AwS13S0111000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;IZI)V

    invoke-virtual {v0, v4, v5, v3}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ft(IILkotlin/jvm/functions/Function1;)V

    return v29

    :cond_a
    const/16 v29, 0x1

    sget-object v2, LX/1ACq;->LIZ:LX/1ACq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ACq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Us()V

    return v29

    :cond_d
    sget-object v2, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    invoke-static {v2}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS13S0111000_32_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v12, v2}, Lkotlin/jvm/internal/AwS13S0111000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;IZI)V

    invoke-virtual {v0, v4, v5, v3}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ft(IILkotlin/jvm/functions/Function1;)V

    return v29

    :cond_e
    const/16 v29, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJI:I

    if-lez v2, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v4, LX/1A4t;->HOMEWORK:LX/1A4t;

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->PJ0()Ljava/util/List;

    move-result-object v7

    :cond_10
    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    sget-object v0, LX/1A4t;->HOMEWORK:LX/1A4t;

    invoke-static {v0}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    return v29

    :cond_12
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    invoke-static {v3, v2, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->ZN1()V

    :cond_13
    sget-object v2, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v5

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    new-instance v6, LX/1AJY;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "enter_from"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, ""

    if-nez v7, :cond_14

    move-object v7, v11

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "enter_method"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    move-object v8, v11

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "process_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_16

    move-object v9, v11

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "tako_session_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    move-object v10, v11

    :cond_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const-string v2, "tako_chat_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    move-object v11, v2

    :cond_18
    invoke-direct/range {v6 .. v11}, LX/1AJY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v12, v2}, Lkotlin/jvm/internal/AwS19S0111000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;IZI)V

    invoke-virtual {v5, v4, v6, v3}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Na3(LX/02LM;LX/1AJY;Lkotlin/jvm/functions/Function2;)V

    return v29

    :cond_19
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v2, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v4, :cond_1d

    new-instance v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v12, v2}, Lkotlin/jvm/internal/AwS19S0111000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;IZI)V

    const-string v0, "homework"

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->oc(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return v29

    :cond_1a
    const/16 v29, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->DEEP_THINK:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v29

    :pswitch_3
    const/16 v29, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/1AK9;->LIZJ()V

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v4, LX/1A4t;->TASK:LX/1A4t;

    invoke-static {v4}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-string v17, "manual"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1d
    return v29

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final Ts(Landroid/view/View;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v4, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v1, :cond_0

    const-string v0, "open_album"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->stop(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    const v0, 0x7f0a5b74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJ:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/06Rh;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJIJIIJIL:LX/1AIW;

    iget-object v0, v0, LX/1AIW;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06Rh;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZ:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x32

    invoke-direct {v2, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final Us()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    return-object v0
.end method

.method public final bt(LX/10qA;)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10qA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/10qA;->LL:I

    iget v0, p1, LX/10qA;->LL:I

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2125

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    return-object v0
.end method

.method public final fJ2(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a5b74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_1
    new-instance v1, LX/1AIF;

    invoke-direct {v1, p0, p1}, LX/1AIF;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLIL:LX/1AIF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_2
    return-void
.end method

.method public final ft(IILkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1AI8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iput p2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput p2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIL:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ma3(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJI:I

    const/4 v3, 0x1

    if-lez v0, :cond_0

    new-instance v1, LX/1AI8;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, v3}, LX/1AI8;-><init>(ILjava/util/List;Z)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->L81()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIp;

    iget-object v0, v0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIp;

    iget-object v0, v0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Pa3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->hm1(Landroid/view/View;Z)V

    return-void
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hm1(Landroid/view/View;Z)V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-tako_image_uplad_request_permission_photo_album_read"

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0cmb;->IMAGE:LX/0cmb;

    new-instance v1, LX/1AII;

    invoke-direct {v1, p0, p1, p2}, LX/1AII;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;Z)V

    new-instance v0, LX/1AIO;

    invoke-direct {v0, p0, p1, p2}, LX/1AIO;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;Z)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0cmd;->LJFF(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0cmb;LX/0cmZ;LX/0cmY;)V

    :cond_0
    return-void
.end method

.method public final nA()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLII:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLII:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFFI:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFZ:Landroid/view/View;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJLIIIJLLLLLLLZ:LX/1AIL;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJL:LX/1AI9;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLIL:LX/1AIF;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJLIIIJLLLLLLLZ:LX/1AIL;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJL:LX/1AI9;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLIL:LX/1AIF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v15, p0

    invoke-super {v15, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a183f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0cfb;->LIZ(LX/031L;)V

    :goto_0
    iput-object v0, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJIL:LX/031L;

    const v12, 0x7f0a1840

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a9d68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0xc

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->TEXT_BUTTON:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v2, v0, v5, v5, v3}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v5, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0xa

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5, v4, v3, v0, v2}, LX/10yq;->LIZ(Landroid/view/View;IIII)V

    :cond_1
    const v2, 0x7f0a0d7e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LL:Landroid/view/View;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v3

    const v2, 0x7f0603eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v9, 0x7f0a4faa

    const v5, 0x7f0a2389

    const/4 v4, 0x2

    if-eqz v3, :cond_8

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LL:Landroid/view/View;

    if-eqz v8, :cond_d

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0a8492

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v11, 0x8

    if-eqz v2, :cond_2

    invoke-static {v11, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v10, v9, v6, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    move-object v2, v8

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v10, v9, v6, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const/16 v14, 0x24

    if-eqz v10, :cond_9

    const/4 v2, 0x0

    invoke-static {v2, v10}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_9

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v12

    const v2, 0x7f0a13f0

    if-eq v12, v2, :cond_6

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v12, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v12, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    iput-object v7, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LL:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v7, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, LX/0EAq;

    invoke-direct {v7}, LX/0EAq;-><init>()V

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v7, LX/0EAq;->LIZJ:F

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v7, LX/0EAq;->LIZLLL:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v7, LX/0EAq;->LIZ:F

    const v2, 0x7f060217

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v2

    invoke-static {v6, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6, v3, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_c

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    instance-of v2, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_b

    move-object v3, v6

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_b

    const/16 v2, 0x50

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_b
    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iput-object v7, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    iput v9, v3, LX/0EAq;->LIZ:F

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v2

    invoke-static {v6, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v8, :cond_e

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v2, 0x7f0603bc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v8, v7, v5, v3, v2}, LX/10yq;->LIZ(Landroid/view/View;IIII)V

    :cond_e
    const v2, 0x7f0a134c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_f

    new-instance v3, LY/ACListenerS111S0100000_32_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v15, v2}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    const v2, 0x7f0a4f43

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032S;

    iput-object v7, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJJIL:LX/032S;

    const/4 v2, 0x1

    const v3, 0x7f0a6410

    if-eqz v7, :cond_10

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-array v5, v4, [Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    aput-object v4, v5, v0

    const-class v4, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    aput-object v4, v5, v2

    invoke-virtual {v7, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {v7, v6}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_10
    invoke-static {v15}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v5

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v11, "full_access"

    :goto_3
    sget-object v9, LX/0cmb;->IMAGE:LX/0cmb;

    invoke-static {v10, v9}, LX/0cmd;->LJI(LX/02LM;LX/0cmb;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    const/16 v5, 0xc

    const/4 v4, 0x0

    invoke-static {v7, v6, v11, v4, v5}, LX/0Br1;->LJJII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    new-instance v6, Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v4, "bpea-tako_image_uplad_request_permission_photo_album_read"

    invoke-direct {v6, v4}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/1AIJ;

    invoke-direct {v5, v15, v8}, LX/1AIJ;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Z)V

    new-instance v4, LX/1AIK;

    invoke-direct {v4, v15, v8}, LX/1AIK;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Z)V

    invoke-static {v10, v6, v9, v5, v4}, LX/0cmd;->LJFF(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0cmb;LX/0cmZ;LX/0cmY;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v16

    sget-object v17, LX/1AIP;->LL:LX/1AIP;

    const/16 v18, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v15, v4}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    const/16 v20, 0x6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_12
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->La3(Landroid/content/Context;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v7

    sget-object v17, LX/1AIQ;->LL:LX/1AIQ;

    sget-object v18, LX/0Nj8;->LL:LX/0Nj8;

    new-instance v6, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/4 v4, 0x0

    invoke-direct {v6, v15, v4}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    const/4 v4, 0x0

    iget-boolean v5, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v5}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v8

    sget-object v9, LX/1AE5;->LL:LX/1AE5;

    new-instance v6, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v5, 0x8

    invoke-direct {v6, v15, v5}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    const/4 v12, 0x6

    move-object v7, v15

    move-object v10, v4

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v8

    sget-object v9, LX/19pT;->LL:LX/19pT;

    new-instance v6, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v5, 0x9

    invoke-direct {v6, v15, v5}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    move-object v7, v15

    move-object v10, v4

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v8

    sget-object v9, LX/19on;->LL:LX/19on;

    new-instance v6, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v5, 0xa

    invoke-direct {v6, v15, v5}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    move-object v7, v15

    move-object v10, v4

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v5, 0x1a

    invoke-direct {v6, v15, v5}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Na3(Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f0a4faa

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    iput-object v6, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-array v5, v2, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuItemCell;

    aput-object v1, v5, v0

    invoke-virtual {v6, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {v6, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_13
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wc9;

    invoke-direct {v2, v15, v4}, LX/0wc9;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v15}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v3, :cond_14

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x15

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->hT2(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    new-instance v4, LX/1AK9;

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v4, v2, v3, v1}, LX/1AK9;-><init>(ILandroid/view/View;Ljava/util/Map;)V

    iput-object v4, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    new-instance v2, LX/1AIL;

    invoke-direct {v2, v15}, LX/1AIL;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;)V

    iput-object v2, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJLIIIJLLLLLLLZ:LX/1AIL;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/1AK9;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_15
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_16

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v15, v1}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJIL:LX/031L;

    if-eqz v3, :cond_17

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v15, v1}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLII:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

    if-nez v1, :cond_18

    invoke-static {v15}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

    invoke-direct {v2, v15, v1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;LX/02LM;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLII:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;

    :cond_18
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x38b

    invoke-direct {v2, v15, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AIl;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJJ:Z

    invoke-static {}, LX/10xh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    if-eqz v1, :cond_19

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ss;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->jg2(LX/0cGs;)V

    :cond_19
    return-void

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v11, "limit_access"

    goto/16 :goto_3

    :cond_1b
    const-string v11, "not_allow"

    goto/16 :goto_3
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x38bc7e5c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final uS2(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a4fb2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a4fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJZ:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0, v2}, LX/1AKD;->LIZJ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_3
    new-instance v1, LX/1AI9;

    invoke-direct {v1, p1, p0, v2}, LX/1AI9;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJL:LX/1AI9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->L81()Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final wV()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
