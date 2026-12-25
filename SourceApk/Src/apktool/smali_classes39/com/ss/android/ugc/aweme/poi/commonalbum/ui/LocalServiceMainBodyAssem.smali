.class public final Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x364

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->LLJJIJI:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1LjQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LjQ;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    return-object v0
.end method

.method public final Xs()V
    .locals 4

    invoke-static {}, LX/0dlb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->La3(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Ys(LX/1Lje;LX/1Lji;)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Lji;->TAKE_PHOTO_PERMISSION:LX/1Lji;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_4

    new-instance v1, LX/0u2J;

    invoke-direct {v1, v3, v3}, LX/0u2J;-><init>(ZI)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJJJ:LX/0u2J;

    :cond_0
    :goto_0
    sget-object v0, LX/1Lje;->ALBUM_ALL_PERMISSION:LX/1Lje;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/1Lje;->ALBUM_PARTIAL_PERMISSION:LX/1Lje;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Ts()LX/1LjQ;

    move-result-object v0

    iget-object v4, v0, LX/1LjQ;->LLJJIJI:LX/032S;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v3

    sget-object v2, LX/1EYa;->PHOTO_SHOW:LX/1EYa;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1EYa;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LLD(ILX/032S;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Ts()LX/1LjQ;

    move-result-object v0

    iget-object v0, v0, LX/1LjQ;->LLJJIJI:LX/032S;

    invoke-static {v2, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iput v2, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->La3(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, LX/1Lji;->NO_TAKE_PHOTO_PERMISSION:LX/1Lji;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Lje;

    sget-object v0, LX/1Lje;->ALBUM_NO_PERMISSION:LX/1Lje;

    aput-object v0, v1, v2

    sget-object v0, LX/1Lje;->NOT_NEED_ALBUM_PERMISSION:LX/1Lje;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0u2J;

    invoke-direct {v1, v2, v3}, LX/0u2J;-><init>(ZI)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJJJ:LX/0u2J;

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Ts()LX/1LjQ;

    move-result-object v0

    iget-object v4, v0, LX/1LjQ;->LLJJIJI:LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServicePhotoCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceTakePhotoCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v6

    sget-object v7, LX/1Liy;->LL:LX/1Liy;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x158

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v6

    sget-object v7, LX/1LjF;->LL:LX/1LjF;

    sget-object v8, LX/1LjD;->LL:LX/1LjD;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v11, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v0, 0x16

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v6

    sget-object v7, LX/1LjL;->LL:LX/1LjL;

    sget-object v8, LX/1LjG;->LL:LX/1LjG;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v11, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v0, 0x17

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v6

    sget-object v7, LX/0NJI;->LL:LX/0NJI;

    sget-object v8, LX/1Lil;->LL:LX/1Lil;

    new-instance v11, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceMainBodyAssem;I)V

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method
