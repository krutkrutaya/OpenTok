.class public final Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;
.super Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjHELIOSAlZwImOywvDSonKSwgCDg2JSAAIDwnDjctLiI2JjE="

.field public static final b:LX/0mpy;

.field public static final synthetic c:[LX/02zm;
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
.field public LLLLLIL:LX/0nBM;

.field public LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public LLLLLJIL:Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public final LLLLLLIL:LX/0I3Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I3Y<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

.field public LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

.field public LLLLLLZZ:Landroid/view/View;

.field public LLLLLZ:Ljava/lang/String;

.field public LLLLLZIL:Ljava/lang/String;

.field public LLLLLZL:LX/0y7M;

.field public LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

.field public LLLLZI:Z

.field public LLLLZIL:Z

.field public LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

.field public LLLLZLLIL:LX/1Lb7;

.field public final LLLLZLLLI:I

.field public LLLZ:Z

.field public LLLZI:Landroid/view/View;

.field public LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

.field public final LLLZIL:LX/02zH;

.field public LLLZL:LX/06Cv;

.field public LLLZLL:Z

.field public LLLZLZ:Ljava/lang/Boolean;

.field public LLLZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZZIL:Z

.field public LLZ:Ljava/lang/Boolean;

.field public LLZIL:Z

.field public LLZILL:Z

.field public LLZL:Z

.field public LLZLI:LX/1LaS;

.field public LLZLL:Landroid/view/ViewTreeObserver;

.field public final LLZLLIL:LX/1LXN;

.field public final LLZLLLL:LX/1LX8;

.field public LLZZ:Ljava/lang/String;

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public final LLZZZIL:LX/02zH;

.field public final LLZZZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public a:LX/1LaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    const-string v1, "musicDetailVm"

    const-string v0, "getMusicDetailVm()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    const-string v1, "musicAwemeListVm"

    const-string v0, "getMusicAwemeListVm()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->c:[LX/02zm;

    new-instance v0, LX/0mpy;

    invoke-direct {v0}, LX/0mpy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->b:LX/0mpy;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLJLJLL:Z

    new-instance v1, LX/0I3Y;

    invoke-direct {v1}, LX/0I3Y;-><init>()V

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLIL:LX/0I3Y;

    invoke-static {v14}, LX/0U7R;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v15, LX/0R3y;->LIZ:LX/0R3y;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/057b;

    invoke-direct {v5, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "Do not support this scope here."

    if-eqz v3, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    :goto_1
    iput-object v3, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14}, LX/0U7R;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v15, LX/0R3y;->LIZ:LX/0R3y;

    :goto_2
    const-class v3, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, LX/057b;

    invoke-direct {v4, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v14, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v14, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object v2, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLZIL:Z

    const/16 v0, 0x3c

    iput v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIL:LX/02zH;

    new-instance v0, LX/1LXN;

    invoke-direct {v0}, LX/1LXN;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    new-instance v0, LX/1LX8;

    invoke-direct {v0}, LX/1LX8;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLLL:LX/1LX8;

    const-string v0, ""

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x274

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1LaX;

    const-string v0, "none"

    invoke-direct {v1, v0}, LX/1LaX;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    return-void

    :cond_0
    instance-of v2, v15, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_3

    :cond_1
    sget-object v2, LX/058C;->LIZ:LX/058C;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    invoke-direct {v10, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_2
    move-object v15, v2

    goto/16 :goto_2

    :cond_3
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_4

    check-cast v15, LX/05L2;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    sget-object v3, LX/058C;->LIZ:LX/058C;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    sget-object v15, LX/057R;->LIZ:LX/057R;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AZ()Z
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZILL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v5, LX/07bu;

    :goto_0
    instance-of v0, v5, LX/1La4;

    if-eqz v0, :cond_8

    check-cast v5, LX/1La4;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v3

    if-nez v3, :cond_1

    return v6

    :cond_0
    move-object v5, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZ:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/1LX2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isRequestingSquareData:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1La4;->LLLFF:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-nez v0, :cond_2

    return v6

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->wouldContainSquareData:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1La4;->LLLFF:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/1La4;->LLLFF:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    invoke-static {v0, v1, v2, v4}, LX/1LX2;->LIZIZ(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZ:Ljava/lang/Boolean;

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZIL:Z

    if-eqz v0, :cond_9

    :cond_5
    const/4 v6, 0x1

    return v6

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    return v6

    :cond_9
    return v6
.end method

.method public final BZ()I
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicOwnerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicOwnerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final DZ()V
    .locals 2

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0n9i;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_0
    instance-of v0, v1, LX/1La4;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07ZW;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final EZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->squareItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move-object v10, v8

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    :cond_7
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->carryMetaSongId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    const-string v9, ""

    :cond_9
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->eR1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v1}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->xk0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "video_play_finish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "followup_square_video_rank"

    const-string v7, "single_song"

    if-eqz v0, :cond_d

    new-instance v2, LX/1Lad;

    invoke-direct {v2}, LX/1Lad;-><init>()V

    iput-object v9, v2, LX/0ECr;->LJLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :cond_a
    iput-object v8, v2, LX/0ECr;->LJLJLLL:Ljava/lang/String;

    iput-object v7, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_b
    :goto_3
    invoke-virtual {v2, v1}, LX/0ADm;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "followup_square_action_position"

    invoke-virtual {v2, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_followup_square_original_video"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "followup_square_recommend_type"

    invoke-virtual {v2, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "followup_square_recommend_reason"

    invoke-virtual {v2, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_play_method"

    const-string v0, "manul_play"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "followup_square_video_play_method"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_d
    const-string v0, "play_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/1Iga;

    invoke-direct {v2}, LX/1Iga;-><init>()V

    iput-object v9, v2, LX/0GTB;->LJLLILLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :cond_e
    iput-object v8, v2, LX/0GTB;->LJLLI:Ljava/lang/String;

    iput-object v7, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_f
    new-instance v2, LX/1IgZ;

    invoke-direct {v2}, LX/1IgZ;-><init>()V

    iput-object v9, v2, LX/0GS8;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :cond_10
    iput-object v8, v2, LX/0GS8;->LJZL:Ljava/lang/String;

    iput-object v7, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "followup_square_rec_type"

    invoke-virtual {v2, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "followup_square_rec_reason"

    invoke-virtual {v2, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    goto :goto_3

    :cond_11
    return-void
.end method

.method public final FZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLI:LX/1LaS;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->AZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1LaS;

    invoke-direct {v0, v1, v3, p0}, LX/1LaS;-><init>(LX/05Kr;Landroid/view/View;Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLL:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLI:LX/1LaS;

    invoke-static {v2, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5, v0, v6}, LX/0NEk;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113f43

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS12S1110000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v6, v0}, LY/ACListenerS12S1110000_21_I1;-><init>(ZLcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113f44

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS12S1110000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v6, v0}, LY/ACListenerS12S1110000_21_I1;-><init>(ZLcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "edit_featured_video"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final IZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLI:LX/1LaS;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLL:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLI:LX/1LaS;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LJI()Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    invoke-static {v3, v1, v4, v2}, LX/1LX2;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->containSquareData:Z

    if-eqz v0, :cond_4

    const-string v0, "square"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->getHasMore(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LJI()Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZL:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Hs5;->LIZIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "lazy_load_user_waited"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_music_detail_tracker"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZL:LX/0y7M;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :goto_0
    instance-of v0, v1, LX/1La4;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1La4;

    :cond_0
    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->E1()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07ZW;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LJIIJJI()V

    return-void
.end method

.method public final LY(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 46

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->suggestionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v2, :cond_0

    sget-object v0, LX/1HwS;->LIZ:LX/1HwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HwS;->LJI:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "tts_voice_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    sget-object v1, LX/1HwP;->LIZ:LX/1HwP;

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const/4 v13, 0x0

    move-object/from16 v6, p2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    move-object v3, v7

    const-string v8, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v32, 0x0

    move-object v9, v8

    move-object v12, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v44, v32

    move-object/from16 v45, v13

    invoke-direct/range {v7 .. v45}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLL:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HwP;->LJIILIIL:LX/05mb;

    iget-object v5, v0, LX/05mb;->LIZIZ:[LX/05jz;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-interface {v7, v5, v1}, LX/0Alu;->getParams([LX/05jz;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1HwP;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->isNeedDanceFollow:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setFollowReferenceNeedDanceFollow(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setFollowReferenceSourceAwemeId(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "extra_shoot_data"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public final MY(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/router/SmartRoute;
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->MY(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->isNeedDanceFollow:Z

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_need_dance_follow"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_0

    const-string v0, "feed_data_music"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "music_data_from_cache"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLZIL:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLJIL:Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    if-eqz v1, :cond_1

    const-string v0, "music_sticker_struct"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "is_favourite_music"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_2
    const-string v1, "feed_data_author_id"

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_data_is_ad"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_position"

    const-string v0, "video_cover"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Pi(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    instance-of v0, p1, LX/1LWr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->BZ()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0NEk;->LJIIJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final SY()Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v6, v0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLLL:LX/1LX8;

    iget-boolean v0, v0, LX/1LX8;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, v6, LX/1La4;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    :goto_1
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v2, v1, v3, v5}, LX/1LX2;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v6, LX/1La4;

    invoke-virtual {v6}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isRequestingSquareData:Z

    if-eqz v0, :cond_4

    return v5

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic TK(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0KB4;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->qZ(LX/0KB4;)V

    return-void
.end method

.method public final VY(I)LX/00IC;
    .locals 6

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    new-instance v5, LX/0bBZ;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04K6;->LLIIJI(II)I

    move-result v0

    invoke-direct {v5, v4, v3, v0}, LX/0bBZ;-><init>(III)V

    return-object v5

    :cond_0
    new-instance v5, LX/0bBV;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v0}, LX/0bBV;-><init>(I)V

    return-object v5
.end method

.method public final Xn(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLL:Z

    :cond_0
    return-void
.end method

.method public final Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 10

    instance-of v5, p2, LX/1LWy;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v5, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v3, :cond_b

    instance-of v1, v3, LX/1La4;

    if-eqz v1, :cond_b

    move-object v0, v3

    check-cast v0, LX/1La4;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/1La4;->LLJLILLLLZIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_2
    if-eqz v9, :cond_b

    if-eqz v1, :cond_6

    move-object v0, v3

    check-cast v0, LX/1La4;

    iget-boolean v0, v0, LX/1La4;->LLJLLIL:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_3
    check-cast v3, LX/1La4;

    iget-boolean v0, v3, LX/1La4;->LLJLLL:Z

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Hs5;->LIZIZ:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v0, LX/1LaP;

    invoke-direct {v0, p0}, LX/1LaP;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    invoke-static {v2, v1, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZL:LX/0y7M;

    const v0, 0x7f1128a2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZL:LX/0y7M;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLZZ:Landroid/view/View;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/1La4;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/1La4;

    iget-object v2, v0, LX/1La4;->LLJLL:LX/0I3Y;

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-virtual {v2, v1, v0}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    if-nez v6, :cond_1

    :cond_7
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11273c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_8
    move-object v6, v4

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLIL:LX/0I3Y;

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-virtual {v3, v1, v0}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-eqz v5, :cond_d

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f113f4c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_c
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->isFriendTagVisible:Z

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFriendVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->isFollowerTagVisible:Z

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFollowerVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0NEk;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "//music/artist/awemelist"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_music_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_music_name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "artist_music_data"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LJIIJ()V

    invoke-static {p2}, LX/1LaQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_10

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v5, :cond_13

    :cond_11
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_12

    :goto_6
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v5, :cond_19

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_16

    const-string v6, "pugc"

    :goto_7
    invoke-static {p2}, LX/1LaQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v7

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplateGroupId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tt_template_group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_method"

    const-string v0, "video_card"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTemplateRecommendReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_rec_reason"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplatePinType()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tt_template_pin_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_14
    const-string v0, "tt_template_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tt_template_type"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tt_template_video_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    return-void

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_19

    const-string v6, "ugc"

    goto :goto_7

    :cond_17
    move-object v5, v4

    goto :goto_6

    :cond_18
    move-object v5, v4

    :cond_19
    move-object v6, v4

    goto :goto_7

    :cond_1a
    move-object v5, v4

    goto/16 :goto_5
.end method

.method public final ZY()LX/07bu;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07bu<",
            "**>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1}, LX/1LX2;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->foldAidItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/1La4;

    if-eqz v0, :cond_3

    new-instance v0, LX/1LXP;

    check-cast v1, LX/1La4;

    invoke-direct {v0, v1}, LX/1LXP;-><init>(LX/1La4;)V

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->ZY()LX/07bu;

    move-result-object v0

    return-object v0
.end method

.method public final cP(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setIsFriendTagVisible(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0x17;->LJIIL(Z)V

    return-void
.end method

.method public final cS(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->HZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final dZ()I
    .locals 1

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLLI:I

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->dZ()I

    move-result v0

    return v0
.end method

.method public final initArguments(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->initArguments(Landroid/os/Bundle;)V

    const-string v0, "detail_music_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJ:Ljava/lang/Object;

    const-string v0, "music_sticker_struct"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLJIL:Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jZ(LX/0n3k;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Laj;

    iget-object v0, v0, LX/1Laj;->LL:LX/084X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v0, v0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ILp;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_same_music_supply_detail_page"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mri;

    iget-object v1, v0, LX/0mri;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "play_page_name"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v3, p1, LX/0n3k;->LJI:Landroid/os/Bundle;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kZ(Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    new-instance v1, LX/1LaX;

    const-string v0, "none"

    invoke-direct {v1, v0}, LX/1LaX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1LaX;->LIZ(LX/1LaX;)LX/1LaX;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v4, v0, LX/07W2;->LL:LX/07ZW;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    instance-of v8, v4, LX/1La4;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_b

    move-object v0, v4

    check-cast v0, LX/1La4;

    iget-boolean v0, v0, LX/1La4;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->enableShowFeatureVideoEntrance()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1LWx;

    invoke-direct {v0}, LX/1LWx;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v9, p1

    if-eqz v8, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v9, v1, v2, v0}, LX/1LX2;->LIZIZ(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    iget-object v0, v1, LX/1LXN;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/1LXN;->LJFF:I

    new-instance v1, LX/1LXM;

    move-object v11, v4

    check-cast v11, LX/1La4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v1, v11, v0}, LX/1LXM;-><init>(LX/1La4;LX/1LXN;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0NDV;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v7, v0}, LX/0NDV;-><init>(LX/1LXN;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x666

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v7, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1LXB;

    invoke-virtual {v11}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v7, v1, v0}, LX/1LXB;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;LX/1LXN;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x667

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v7, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0NEj;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v1, v0}, LX/0NEj;-><init>(LX/1LXN;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1LXA;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v1, v11, v0}, LX/1LXA;-><init>(LX/1La4;LX/1LXN;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1LX5;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v7, v0}, LX/1LX5;-><init>(LX/1LXN;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x668

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v7, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1LX4;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    invoke-direct {v1, v11, v0}, LX/1LX4;-><init>(LX/1La4;LX/1LXN;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1LX6;

    invoke-direct {v7}, LX/1LX6;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x669

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v7, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0M0o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M0o;

    const/4 v0, 0x2

    iput v0, v1, LX/0M0o;->LJFF:I

    :cond_0
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NCZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v10, LX/1LXO;->LIZIZ:LX/1LXO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptLoadedAwemeList before deal-->notifyEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    iget-object v0, v0, LX/1LaX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " size:"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0NCZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v5}, LX/0NCZ;->LIZ(Ljava/util/List;)V

    iget-object v0, v12, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "interceptLoadedAwemeList after deal-->notifyEvent:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    iget-object v0, v0, LX/1LaX;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost time:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LX/1Lab;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1LX2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0NCa;

    invoke-direct {v0, v9}, LX/0NCa;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0NEh;

    invoke-direct {v0}, LX/0NEh;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0NDS;

    invoke-direct {v0}, LX/0NDS;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    new-instance v0, LX/0NCa;

    invoke-direct {v0, v9}, LX/0NCa;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Lab;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0NDs;

    invoke-direct {v0}, LX/0NDs;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    new-instance v9, LX/1LWw;

    new-instance v12, LX/0NEm;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJ:Ljava/lang/Object;

    if-eqz v8, :cond_a

    move-object v0, v4

    check-cast v0, LX/1La4;

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v7, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->draftCount:I

    :goto_7
    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-direct {v12, v0, v1, v7, v11}, LX/0NEm;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {v9, v12}, LX/1LWw;-><init>(LX/0NEm;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v9, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1LX7;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLLL:LX/1LX8;

    if-eqz v8, :cond_7

    move-object v0, v4

    check-cast v0, LX/1La4;

    :goto_9
    invoke-direct {v7, v1, v0}, LX/1LX7;-><init>(LX/1LX8;LX/1La4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    iput-object v1, v7, LX/0NCZ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    :goto_b
    if-eqz v1, :cond_d

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->containSquareData:Z

    const v7, 0x7f0a4c8a

    if-nez v0, :cond_23

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isRequestingSquareData:Z

    if-ne v0, v2, :cond_22

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_23

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07ZM;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, LY/ARunnableS26S0300000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v7, v6, v11, v1, v0}, LY/ARunnableS26S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v10, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v7

    const-string v1, "tool_performance_music_shoot_same"

    const-string v0, "setData"

    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->end(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLIL:LX/0I3Y;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v9, v6, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-virtual {v7, v1, v0}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-eqz v8, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    if-nez v0, :cond_e

    const-class v7, Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v3

    move v10, v3

    move v8, v3

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkService;->preloadVesdk()V

    :cond_e
    check-cast v4, LX/1La4;

    invoke-virtual {v4}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v8

    invoke-virtual {v4}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x223

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    iget-object v7, v0, LX/1LXN;->LJIILIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x222

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    iget-object v0, v0, LX/1LXN;->LJIILIIL:Ljava/util/List;

    iput-object v0, v4, LX/1La4;->LLLFFI:Ljava/util/List;

    invoke-virtual {v4}, LX/1La4;->LJIILLIIL()Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "studio_mdp_square_init_later"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    if-nez v0, :cond_15

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->containSquareData:Z

    if-nez v0, :cond_f

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isRequestingSquareData:Z

    if-ne v0, v2, :cond_21

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_15

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LIZ()V

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    :goto_f
    new-instance v10, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;-><init>()V

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    invoke-static {v6}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v8

    if-eqz v8, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v8, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    if-nez v9, :cond_1e

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v8, v10, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_10
    :goto_10
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v1, :cond_11

    new-instance v0, LX/1LaU;

    invoke-direct {v0, v6}, LX/1LaU;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->wU0(LX/0NEt;)V

    :cond_11
    new-instance v7, LX/1Lb7;

    invoke-direct {v7}, LX/1Lb7;-><init>()V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    invoke-static {v6}, LX/0U7R;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_11
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_13

    :cond_12
    :goto_12
    const/4 v3, 0x1

    :cond_13
    if-nez v3, :cond_1a

    move-object v1, v6

    :goto_13
    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_19

    check-cast v1, LX/04J8;

    :goto_14
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_15
    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v1, v1, v0}, LX/1Lb7;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_14
    :goto_16
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    if-eqz v1, :cond_15

    new-instance v0, LX/1LaW;

    invoke-direct {v0, v6}, LX/1LaW;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, v1, LX/1Lb7;->LJIIJ:LX/1Laf;

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZLLIL:LX/1LXN;

    iput-object v5, v0, LX/1LXN;->LJI:Ljava/util/List;

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/1LaX;

    const-string v0, "notifyDataSetChanged"

    invoke-direct {v1, v0}, LX/1LaX;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->a:LX/1LaX;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9i;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, LX/0n9i;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZLL:Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_17

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v6, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    return-object v5

    :cond_18
    move-object v1, v4

    goto :goto_15

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_13

    :cond_1a
    move-object v1, v4

    goto :goto_14

    :cond_1b
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_12

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_12

    :cond_1c
    move-object v1, v4

    goto :goto_11

    :cond_1d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v1, v1, v0}, LX/1Lb7;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_16

    :cond_1e
    :try_start_0
    invoke-static {v9}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    new-array v4, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    aput-object v0, v4, v3

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    const/4 v4, 0x0

    invoke-static {v8, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_10

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_23
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final lN(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setIsFollowerTagVisible(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0x17;->LJII(Z)V

    return-void
.end method

.method public final mZ(I)Z
    .locals 3

    sget-boolean v0, LX/0NDb;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/0NDb;->LIZLLL:Z

    return v2

    :cond_0
    sget-object v0, LX/1Lac;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0mxe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    if-nez v1, :cond_3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->mZ(I)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLILZ:Z

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->mZ(I)Z

    move-result v0

    return v0
.end method

.method public final nZ(ILjava/util/List;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->pZ(ILjava/util/List;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    sput-boolean v5, LX/0tkP;->LJ:Z

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    sput-object v0, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0tkP;->LIZLLL:J

    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/0mMq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    invoke-static {v0}, LX/0QPU;->LIZIZ(LX/0QPT;)Z

    move-result v1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0NFS;

    invoke-direct {v0, v2, v1, p0}, LX/0NFS;-><init>(ZZLcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIII:LX/0NCf;

    :cond_1
    new-instance v1, LX/1Lah;

    invoke-direct {v1, p0}, LX/1Lah;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0NCQ;

    invoke-direct {v0, p0}, LX/0NCQ;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIIIL:LX/0NCQ;

    const-class v9, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILJJIL(I)V

    :cond_2
    invoke-static {p0}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v7

    const-string v6, "Proxy instance not create from AbilityInvokeHandler"

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAwemeListAbility;

    invoke-static {v7, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAwemeListAbility;

    invoke-static {v7, v9, v0, v14, v14}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_mdp_square_init_later"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LIZ()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    :cond_4
    new-instance v9, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;-><init>()V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    invoke-static {p0}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v7

    if-eqz v7, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v7, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v7, v9, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v1, :cond_6

    new-instance v0, LX/1LaT;

    invoke-direct {v0, p0}, LX/1LaT;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->wU0(LX/0NEt;)V

    :cond_6
    return-void

    :cond_7
    :try_start_0
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_8

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    aput-object v0, v2, v10

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v7, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_9
    :try_start_1
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_a

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAwemeListAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAwemeListAbility;

    aput-object v0, v2, v10

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAwemeListAbility;

    invoke-static {v7, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJII()LX/1LSV;

    move-result-object v0

    invoke-interface {v0}, LX/1LSV;->LJII()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJI(I)V

    :cond_1
    sget-object v0, LX/0dIs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZL:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZL:LX/06Cv;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->IZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :goto_0
    instance-of v0, v1, LX/1La4;

    if-eqz v0, :cond_4

    check-cast v1, LX/1La4;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1La4;->LLL:LX/03zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_4
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LIZ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLIL:LX/0nBM;

    invoke-virtual {v0, v2}, LX/1Lb6;->LIZ(Z)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLZZ:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZ:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {}, LX/0mxs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0mxt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LXy;

    invoke-interface {v1, v0}, LX/0Cup;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_6
    sget-object v0, LX/0NDb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, ""

    sput-object v0, LX/0NDb;->LIZJ:Ljava/lang/String;

    sput-boolean v2, LX/0NDb;->LIZLLL:Z

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->onPause()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZ:Z

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LL:LX/03Pu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pu;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LL:LX/03Pu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Pu;->isMute()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZLLIL:Z

    const-string v0, ""

    sput-object v0, LX/0NDb;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/1Lb7;->LJIIL:Z

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->jg(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->getCurrentPosition()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v2, v0}, LX/0NDb;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 6

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->onResume()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1LWm;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLJLJLL:Z

    sget-object v2, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZI:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x53c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/1Lb7;->LJIIL:Z

    :cond_4
    sget-object v4, LX/0NDb;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZJLIL:Z

    const-string v1, "video"

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0NDb;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZLLIL:Z

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    :cond_6
    const-string v0, ""

    sput-object v0, LX/0NDb;->LIZJ:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZJLIL:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NDb;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLL:Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZLLIL:Z

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/ui/widget/MusicDetailAutoPlayManager;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    :cond_9
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZJLIL:Z

    return-void

    :cond_a
    move-object v3, v2

    goto :goto_2
.end method

.method public final onStop()V
    .locals 11

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->onStop()V

    sget-boolean v0, LX/0tkP;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    sput-boolean v10, LX/0tkP;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0tkP;->LIZLLL:J

    sub-long/2addr v4, v0

    sget-object v0, LX/0tkP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/0tkP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_duration_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "loading_"

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0tkP;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/0tkP;->LIZIZ:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_msg_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    sget-object v1, LX/0tkP;->LIZJ:LX/063X;

    const-string v0, "stay_duration"

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0tkP;->LIZJ:LX/063X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_activity"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0tkP;->LIZJ:LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mdp_metrics_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0tkP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0tkP;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0tkP;->LIZLLL:J

    sput-boolean v10, LX/0tkP;->LJ:Z

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    sput-object v0, LX/0tkP;->LIZJ:LX/063X;

    :cond_6
    sget-object v0, LX/1Lam;->LIZ:LX/1Lam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lam;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/1Lam;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncLikeStateEvent(LX/08G2;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0myQ;->LIZ()V

    return-void
.end method

.method public final onUpdateFeaturedAwemeEvent(LX/0n0J;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0n0J;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0n0J;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f113f51

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->u7(ZZ)V

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v1, 0x0

    move-object v6, p0

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZLL:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZLZ:Ljava/lang/Boolean;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZ:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v2, 0x1f

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZL:Z

    :cond_1
    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-super {v6, v3, v2}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->FZ()V

    invoke-static {v6}, LX/0U7R;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    instance-of v3, v4, LX/038D;

    if-nez v3, :cond_11

    :cond_2
    :goto_1
    move-object v4, v0

    :goto_2
    instance-of v3, v4, LX/037L;

    if-eqz v3, :cond_3

    check-cast v4, LX/037L;

    if-eqz v4, :cond_3

    new-instance v3, LX/0nBM;

    invoke-direct {v3, v4}, LX/0nBM;-><init>(LX/037L;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLIL:LX/0nBM;

    :cond_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLIL:LX/0nBM;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, LX/1Lb6;->LIZ(Z)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v4

    sget-object v5, LX/0n9j;->LL:LX/0n9j;

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v3, 0xcc

    invoke-direct {v10, v6, v3}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;I)V

    const/16 v11, 0x1c

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LY/AsS31S0100000_21_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v6, v3}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {}, LX/0NF2;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, LX/0eZS;

    invoke-direct {v7, v6}, LX/0eZS;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    if-eqz v8, :cond_f

    sget-object v9, LX/0n9k;->LL:LX/0n9k;

    sget-object v10, LX/1LaY;->LL:LX/1LaY;

    sget-object v11, LX/0mzP;->LL:LX/0mzP;

    new-instance v14, LX/0n9h;

    invoke-direct {v14, v6}, LX/0n9h;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iget-boolean v3, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v3}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, LX/0eZS;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v3

    :goto_3
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZL:LX/06Cv;

    :cond_5
    invoke-static {}, LX/0mxs;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0mxt;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LXy;

    invoke-interface {v4, v3}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_6
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "studio_mdp_square_init_later"

    const/16 v3, 0x7c00

    invoke-virtual {v5, v3, v4, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v3, LX/1Lb7;

    invoke-direct {v3}, LX/1Lb7;-><init>()V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    invoke-static {v6}, LX/0U7R;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_b

    :cond_7
    :goto_5
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v0, v1}, LX/1Lb7;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    :goto_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZLLIL:LX/1Lb7;

    if-eqz v1, :cond_9

    new-instance v0, LX/1LaV;

    invoke-direct {v0, v6}, LX/1LaV;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, v1, LX/1Lb7;->LJIIJ:LX/1Laf;

    :cond_9
    return-void

    :cond_a
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_7

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v6

    :goto_7
    instance-of v1, v2, LX/04J8;

    if-eqz v1, :cond_c

    move-object v0, v2

    check-cast v0, LX/04J8;

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_d
    move-object v2, v0

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1, v1, v0}, LX/1Lb7;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_6

    :cond_f
    move-object v3, v0

    goto/16 :goto_3

    :cond_10
    instance-of v3, v4, LX/038D;

    if-eqz v3, :cond_2

    check-cast v4, LX/038D;

    invoke-interface {v4}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_1

    :cond_11
    move-object v4, v6

    :goto_8
    instance-of v3, v4, LX/04J8;

    if-eqz v3, :cond_12

    check-cast v4, LX/04J8;

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_8

    :cond_13
    move-object v4, v0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    goto/16 :goto_2
.end method

.method public final ot()V
    .locals 0

    return-void
.end method

.method public final qZ(LX/0KB4;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KB4<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->qZ(LX/0KB4;)V

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v11

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    if-ltz v11, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZZZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setLogExtra(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->BZ()I

    move-result v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/0NEk;->LJIIJ(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJL:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    invoke-static {v6, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v16

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, LX/0NEk;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/music/model/MusicAwemeList;LX/03cw;I)V

    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final uZ(LX/0M0s;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M0s;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZI:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZL:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS30S0400000_37_I1;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final vZ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/0NF6;

    invoke-direct {v0, p0}, LX/0NF6;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/0ND2;

    invoke-direct {v0, p0}, LX/0ND2;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    return-void
.end method

.method public final wZ()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->wZ()V

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLJJIJIL:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_0
    instance-of v0, v1, LX/1La4;

    if-eqz v0, :cond_1

    check-cast v1, LX/1La4;

    if-eqz v1, :cond_1

    new-instance v0, LX/1LaM;

    invoke-direct {v0, p0}, LX/1LaM;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V

    iput-object v0, v1, LX/1La4;->LLLF:LX/1LaM;

    :cond_1
    return-void
.end method

.method public final xZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    return-object v0
.end method

.method public final yZ()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;

    return-object v0
.end method

.method public final zZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZIIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
