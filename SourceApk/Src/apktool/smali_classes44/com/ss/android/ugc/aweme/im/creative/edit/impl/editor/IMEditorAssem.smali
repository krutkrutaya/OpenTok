.class public final Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public volatile LLJJIJIIJIL:LX/1XNu;

.field public LLJJIJIL:LX/0BHc;

.field public LLJJJ:LX/03cw;

.field public LLJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;

    const-string v1, "featureGraph"

    const-string v0, "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, LX/03e4;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1XNu;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/ui/IMEditPageScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/1XNu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XNu;

    const-class v0, LX/1XNu;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/ui/IMEditPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJIJIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJIJIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LLJJIJIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/ui/IMEditPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 17

    invoke-super/range {p0 .. p0}, LX/03e4;->onCreate()V

    invoke-static {}, LX/0Cd1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FE6;

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v14, 0x0

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object v12, v5

    invoke-static/range {v11 .. v16}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->LIZIZ()Z

    move-result v0

    const-string v1, "null uri"

    const-string v2, "null surface view"

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wip;

    invoke-interface {v0}, LX/1Wip;->getTextureView()Landroid/view/TextureView;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wip;

    invoke-interface {v0}, LX/1Wip;->LLLLLLLLL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v5

    new-instance v4, LX/18Q2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->originUri:Landroid/net/Uri;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->isImage:Z

    invoke-direct {v4, v2, v8, v1, v0}, LX/18Q2;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v6}, LX/1WhN;->LJIIL(LX/18Q2;Landroid/view/TextureView;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wip;

    invoke-interface {v0, v3}, LX/1Wip;->m(LX/1Wiq;)V

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->isImage:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->dmCameraModelMirror:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;->groupShotData:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/GroupShotParam;

    if-eqz v0, :cond_6

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->dmMediaModelMirror:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;->photoFile:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->targetResolution:Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/TargetResolution;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/TargetResolution;->width:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/TargetResolution;->height:I

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZIZ(IILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->originUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->photoSwapEditModel:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/PhotoSwapEditModel;

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wio;

    invoke-interface {v0}, LX/1Wio;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wio;

    invoke-interface {v0}, LX/1Wio;->LLLLLLLLL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v6

    new-instance v5, LX/18Q2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->originUri:Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->creationId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->isImage:Z

    invoke-direct {v5, v2, v8, v1, v0}, LX/18Q2;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v5, v7, v4}, LX/1WhN;->LJIIIIZZ(LX/18Q2;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wio;

    invoke-interface {v0, v3}, LX/1Wio;->m(LX/1Wiq;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0}, LX/1WhN;->LJIIIZ()V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0}, LX/1WhN;->LJIIJJI()V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->Us()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0}, LX/1WhN;->LJIIJ()V

    return-void
.end method
