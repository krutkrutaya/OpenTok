.class public final Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/14oX;


# static fields
.field public static final LLLIIL:LX/1REO;

.field public static final synthetic LLLIILIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIL:I


# instance fields
.field public LLJJIJI:LX/1RDs;

.field public LLJJIJIIJIL:LX/1RDs;

.field public LLJJIJIL:LX/1RDs;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/1F9D;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0BWs;

.field public LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public final LLLFF:LX/1REA;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/1RDj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    const-string v2, "profilePlatformViewModel"

    const-string v0, "getProfilePlatformViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIILIL:[LX/02zm;

    new-instance v0, LX/1REO;

    invoke-direct {v0}, LX/1REO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIL:LX/1REO;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;

    new-instance v0, LX/1REB;

    invoke-direct {v0}, LX/1REB;-><init>()V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;->LIZJ(LX/1REB;)LX/1RER;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLFF:LX/1REA;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLFZ:LX/02zH;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLI:LX/02zH;

    new-instance v0, LX/1RDj;

    invoke-direct {v0, v3}, LX/1RDj;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;)V

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIL:LX/1RDj;

    return-void
.end method

.method private final Mt()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    if-eqz v4, :cond_0

    new-instance v3, LX/1Qvk;

    invoke-direct {v3}, LX/1Qvk;-><init>()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->getEventType()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RDt;

    invoke-direct {v0, p0}, LX/1RDt;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;)V

    iput-object v2, v3, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object p1, v3, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v3, LX/1Qvk;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qvk;->LIZLLL:LX/1Qvh;

    invoke-interface {v4, v3}, LX/1RDs;->LJ(LX/1Qvk;)V

    :cond_0
    return-void
.end method

.method private final Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    if-eqz v4, :cond_0

    new-instance v3, LX/1Qvk;

    invoke-direct {v3}, LX/1Qvk;-><init>()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->getEventType()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RDh;

    invoke-direct {v0, p0, p1}, LX/1RDh;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v2, v3, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object p1, v3, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v3, LX/1Qvk;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1Qvk;->LIZLLL:LX/1Qvh;

    invoke-interface {v4, v3}, LX/1RDs;->LJ(LX/1Qvk;)V

    :cond_0
    return-void
.end method

.method private final Wu(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05hS;->LLLLIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1R7M;->LIZ:LX/1R7M;

    invoke-interface {v1, v0}, LX/1RDi;->sv2(LX/1R7G;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2}, LX/1RDs;->LJFF(ZZ)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method private final Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->getEventType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "paid_series_detail_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v3, :cond_0

    new-instance v2, LX/1Qvk;

    invoke-direct {v2}, LX/1Qvk;-><init>()V

    new-instance v0, LX/1RDw;

    invoke-direct {v0, p0}, LX/1RDw;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;)V

    iput-object v1, v2, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object p1, v2, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v4, v2, LX/1Qvk;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1Qvk;->LIZLLL:LX/1Qvh;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9e3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/1Qvk;->LJFF:Landroid/view/ViewGroup;

    invoke-interface {v3, v2}, LX/1RDs;->LJ(LX/1Qvk;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final et()Landroid/view/View;
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    move-object v3, v2

    :goto_2
    const v1, 0x7f0a9eed

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_0

    :cond_4
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_0

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method private final eu(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a01ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/1Qvk;

    invoke-direct {v2}, LX/1Qvk;-><init>()V

    iput-object v0, v2, LX/1Qvk;->LJ:Landroid/view/ViewStub;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->j3(Landroid/content/Context;LX/1QhO;)LX/1Oyf;

    move-result-object v1

    instance-of v0, v1, LX/1RDs;

    if-eqz v0, :cond_0

    check-cast v1, LX/1RDs;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1RDs;->LIZ()V

    :cond_0
    return-void
.end method

.method private final fu(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a54a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/1Qvn;

    invoke-direct {v2}, LX/1Qvn;-><init>()V

    iput-object v0, v2, LX/1Qvn;->LIZ:Landroid/view/ViewStub;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->j3(Landroid/content/Context;LX/1QhO;)LX/1Oyf;

    move-result-object v1

    instance-of v0, v1, LX/1RDs;

    if-eqz v0, :cond_0

    check-cast v1, LX/1RDs;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1RDs;->LIZ()V

    :cond_0
    return-void
.end method

.method private final gu(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    new-instance v2, LX/1Qvr;

    invoke-direct {v2, p2}, LX/1Qvr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->i3(LX/1Qvr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RDs;->unBind()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RDs;->LJIIJ()V

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJ:Z

    const v0, 0x7f0a633b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v2, LX/1Qvr;->LIZIZ:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->j3(Landroid/content/Context;LX/1QhO;)LX/1Oyf;

    move-result-object v1

    instance-of v0, v1, LX/1RDs;

    if-eqz v0, :cond_3

    check-cast v1, LX/1RDs;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1RDs;->LIZ()V

    :cond_3
    return-void
.end method

.method private final iu()Z
    .locals 2

    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "click_app_full_screen_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "scroll_to_slide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final jt()LX/1RDl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDl;

    return-object v0
.end method

.method private final lu()V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RDq;

    new-instance v0, LX/1RDp;

    invoke-direct {v0, v3}, LX/1RDp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1RDq;->LIZ(LX/1RDp;)V

    goto :goto_0

    :cond_0
    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->et()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/05LB;

    if-eqz v0, :cond_2

    check-cast v1, LX/05LB;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->jt()LX/1RDl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :goto_1
    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->jt()LX/1RDl;

    move-result-object v1

    new-instance v0, LX/1REC;

    invoke-direct {v0, v3}, LX/1REC;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;)V

    iput-object v0, v1, LX/1RDl;->LLJJJ:LX/1REC;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v4

    sget-object v5, LX/1RE2;->LL:LX/1RE2;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0BV8;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->jt()LX/1RDl;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    goto :goto_1
.end method

.method private final nt()Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :cond_0
    return-object v1
.end method

.method private final tt()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->iu()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "slide"

    return-object v0

    :cond_0
    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "click_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "photo"

    return-object v0

    :cond_1
    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "click_name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "name"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private final tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p2

    move-object v4, p1

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tt()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v5, :cond_1

    const-string v5, "draw_ad"

    :cond_1
    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0E2L;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Bu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJJIL:Z

    return-void
.end method

.method public final Cu(LX/1RDs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    return-void
.end method

.method public final Dt()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-object v0
.end method

.method public final Ft()LX/0BWs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJL:LX/0BWs;

    return-object v0
.end method

.method public final Fu(LX/0BWs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJL:LX/0BWs;

    return-void
.end method

.method public final Gu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v1

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Hu(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LLLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJFF(ZZ)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-object v0, v0, LX/0KzD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {p1}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05hS;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Gu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "draw_ad"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1RE9;->LIZ:LX/1RE9;

    const/16 v0, 0x28

    invoke-static {v2, p1, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_2
    return-void
.end method

.method public final Lu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLLLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Qu(ZZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLLLIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Tu(ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Nt(IZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJII(IZ)V

    :cond_0
    return-void
.end method

.method public final Nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, p1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1F9D;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, p1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    invoke-static {p1}, LX/05hS;->LLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v2, v3, LX/1F9D;->LIZIZ:Z

    :cond_6
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Wu(Z)V

    return-void
.end method

.method public P0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final Pu()V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Gu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05hS;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v13, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/16 v0, 0x28

    invoke-interface {v3, v2, v1, v0}, LX/0H8j;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    if-ne v0, v13, :cond_2

    invoke-direct {p0, v6, v6, v6}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJFF()LX/1QnU;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->iu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1QnU;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v6, v6, v6}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    const/4 v8, 0x0

    const/4 v1, 0x0

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v9, :cond_4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    const/16 v12, 0x28

    move v14, v13

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZ)Z

    move-result v0

    if-ne v0, v13, :cond_4

    invoke-direct {p0, v1, v1, v1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final Qu(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LLLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJJIL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1R7M;->LIZ:LX/1R7M;

    invoke-interface {v1, v0}, LX/1RDi;->sv2(LX/1R7G;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJFF(ZZ)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_5
    return-void
.end method

.method public final Tt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLLLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLLLIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Tu(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    invoke-static {v3}, LX/05hS;->LLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1F9D;

    invoke-direct {v0, v3, p1}, LX/1F9D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/1F9D;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05hS;->LLLLIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1R7M;->LIZ:LX/1R7M;

    invoke-interface {v1, v0}, LX/1RDi;->sv2(LX/1R7G;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJFF(ZZ)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final Vt(IZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJII(IZ)V

    :cond_0
    return-void
.end method

.method public final Ys()V
    .locals 6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "checkPageLoadStatus: "

    const-string v3, "ProfileAdAssem"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1R7N;->LIZ:LX/1R7N;

    invoke-interface {v1, v0}, LX/1RDi;->sv2(LX/1R7G;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final au(IZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1RDs;->LJII(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final bt(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->eu(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->fu(Landroid/view/View;)V

    const v0, 0x7f0a8c1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIL:LX/1REO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "config_showNavigationBar"

    const-string v0, "bool"

    const-string v2, "android"

    invoke-static {v4, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "navigation_bar_height"

    const-string v0, "dimen"

    invoke-static {v4, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZIJLIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AD delayInitAdView costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileAdAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final ct()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0E2L;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    sget-object v2, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1RDo;

    invoke-direct {v0, p0, v4}, LX/1RDo;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0BBu;->openTopViewLive(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1QoU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1REE;->LIZ:LX/1REE;

    invoke-static {v1, v4, v3, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1REF;->LIZ:LX/1REF;

    invoke-static {v1, v4, v3, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void
.end method

.method public final ft()LX/1RDs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MD5;->LJIIJ:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1RDq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final kt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final lt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJ:Z

    return v0
.end method

.method public final mt()LX/1RDi;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJ()Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/profilepage/ICommerceProfilePageService;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/profilepage/ICommerceProfilePageService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1RDi;

    move-result-object v0

    return-object v0
.end method

.method public final mu()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v2, LX/1QzI;

    invoke-direct {v2}, LX/1QzI;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/1QzI;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZ:Z

    :cond_0
    return-void
.end method

.method public final nu()V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBannerConfig:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->ctaClickSyncEnabled:Z

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0E2L;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1QtW;

    new-instance v6, LX/1Qrn;

    new-instance v7, LX/1Qs2;

    invoke-direct {v7}, LX/1Qs2;-><init>()V

    new-instance v8, LX/1Qs2;

    invoke-direct {v8}, LX/1Qs2;-><init>()V

    move-object v1, v6

    const/4 v15, 0x0

    const/16 v17, 0x1ffc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v0, 0x5

    invoke-direct {v2, v9, v1, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const/16 v0, 0x8

    invoke-interface {v5, v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;LX/1QtW;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0FOU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "click_button"

    const-string v5, "homepage_ad"

    sparse-switch v0, :sswitch_data_0

    :cond_8
    return-void

    :sswitch_0
    const-string v0, "app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05hS;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1REI;->LIZ:LX/1REI;

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Qnz;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    return-void

    :sswitch_1
    const-string v0, "web"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05hS;->LLLII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_b
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v6, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0E2L;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setBtmPageId(Ljava/lang/String;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0L5s;->LIZ:LX/0L5s;

    const/16 v0, 0x8

    invoke-static {v2, v3, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :sswitch_2
    const-string v0, "phone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "click_call"

    invoke-static {v5, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1REJ;->LIZ:LX/1REJ;

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :sswitch_3
    const-string v0, "message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "click_message"

    invoke-static {v5, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "refer"

    const-string v0, "button"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v11

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v3, v0}, LX/0E2L;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1REL;->LIZ:LX/1REL;

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :sswitch_4
    const-string v0, "counsel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v6, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1REG;->LIZ:LX/1REG;

    const/16 v2, 0x8

    invoke-static {v1, v3, v2, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v6, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1REH;->LIZ:LX/1REH;

    invoke-static {v1, v3, v2, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :sswitch_5
    const-string v0, "redpacket"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0E2L;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "click_redpacket"

    invoke-static {v5, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1REK;->LIZ:LX/1REK;

    const/16 v0, 0x8

    invoke-static {v2, v3, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/1R7L;->LIZ:LX/1R7L;

    invoke-interface {v1, v0}, LX/1RDi;->sv2(LX/1R7G;)V

    :cond_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x17a21 -> :sswitch_0
        0x1cb54 -> :sswitch_1
        0x65b3d6e -> :sswitch_2
        0x38eb0007 -> :sswitch_3
        0x39175235 -> :sswitch_4
        0x70e39459 -> :sswitch_5
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RDs;->unBind()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIL:LX/1RDs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJ:Z

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJL:LX/1F9D;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RDq;

    invoke-interface {v0, v2}, LX/1RDq;->LIZ(LX/1RDp;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJL:LX/0BWs;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIL:LX/1RDj;

    invoke-virtual {v1, v0}, LX/0BWs;->LJIIIIZZ(LX/0KGf;)V

    :cond_3
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->jt()LX/1RDl;

    move-result-object v0

    iput-object v2, v0, LX/1RDl;->LLJJJ:LX/1REC;

    return-void
.end method

.method public final onEvent(LX/1NJA;)V
    .locals 14
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/1NJA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1NJA;->LJ:Ljava/lang/String;

    const-string v0, "profile_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/1NJA;->LIZIZ:I

    const/4 v0, 0x1

    const/4 v7, 0x3

    const/4 v5, 0x2

    const-string v6, "halfscreen_page"

    const-string v3, "refer"

    const-string v4, "homepage_ad"

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/1NJA;->LIZJ:Ljava/lang/Integer;

    const-string v2, "close"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_1
    const-string v0, "landing_ad"

    invoke-static {v0, v2, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    iget-object v0, p1, LX/1NJA;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    :cond_1
    invoke-static {v4, v2, v13}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v13

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/1NJA;->LIZJ:Ljava/lang/Integer;

    const-string v2, "othershow"

    const-string v1, "click"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v0, "enter_source"

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0dmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    if-eqz v10, :cond_6

    sget-object v9, LX/1R79;->VERSION_1_0:LX/1R79;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v8, v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;->LIZIZ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    invoke-static {v4, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_7
    iget-object v0, p1, LX/1NJA;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_5
    invoke-static {v4, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    const-string v1, "button"

    invoke-virtual {v0, v1, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    :cond_8
    invoke-static {v4, v2, v13}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_9
    move-object v0, v13

    goto :goto_5

    :cond_a
    move-object v0, v13

    goto :goto_4

    :cond_b
    move-object v8, v13

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_6
    invoke-static {v4, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    goto :goto_3

    :cond_d
    move-object v0, v13

    goto :goto_6

    :cond_e
    move-object v0, v13

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v13

    :cond_10
    const-string v0, "otherclick"

    invoke-static {v4, v0, v13}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final onNativeGPViewHiddenEvent(LX/1NJN;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->bt(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p1, LX/1NJN;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Tu(ZZ)V

    return-void
.end method

.method public final onNativeGPViewHiddenEvent(LX/1QtV;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->bt(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShouldWebUrlJumpThirdApp()Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Tu(ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RDi;->onPagePause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mu()V

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->nt()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->mt()LX/1RDi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1RDi;->Ia1(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v1, 0x7f0a715b

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0BWs;

    move-object/from16 v7, p0

    iput-object v2, v7, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJL:LX/0BWs;

    if-eqz v2, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLLIIIL:LX/1RDj;

    invoke-virtual {v2, v1}, LX/0BWs;->LJ(LX/0KGf;)V

    :cond_0
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "AD onViewCreated costTime: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ProfileAdAssem"

    invoke-static {v1, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLIL:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v8

    sget-object v9, LX/1RDr;->LL:LX/1RDr;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/4 v2, 0x5

    invoke-direct {v11, v7, v0, v2}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;Landroid/view/View;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v8

    sget-object v9, LX/1RDx;->LL:LX/1RDx;

    sget-object v10, LX/1RDz;->LL:LX/1RDz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS621S0100000_39_I1;

    const/4 v2, 0x1

    invoke-direct {v13, v7, v2}, Lkotlin/jvm/internal/AwS621S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Kia;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v2, 0x58

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    sget-object v11, LX/1REM;->LL:LX/1REM;

    new-instance v13, LX/0LJt;

    invoke-direct {v13, v3}, LX/0LJt;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v10

    sget-object v11, LX/1RE1;->LL:LX/1RE1;

    new-instance v3, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v7, v0, v2}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;Landroid/view/View;I)V

    const/4 v14, 0x6

    move-object v9, v7

    move-object v12, v12

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v10

    sget-object v11, LX/1RE4;->LL:LX/1RE4;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    move-object v9, v7

    move-object v12, v12

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v10

    sget-object v11, LX/1RE5;->LL:LX/1RE5;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    move-object v9, v7

    move-object v12, v12

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v10

    sget-object v11, LX/1RDu;->LL:LX/1RDu;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    move-object v9, v7

    move-object v12, v12

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    sget-object v3, LX/1RE7;->LL:LX/1RE7;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x57

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;I)V

    invoke-static {v7, v4, v3, v2}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AD lister costTime: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->lu()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AD listenProfileScrollStatus costTime: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJJIL:Z

    return v0
.end method

.method public final pt()LX/1RDs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJIIJIL:LX/1RDs;

    return-object v0
.end method

.method public final st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    return-object v0
.end method

.method public final su()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4f

    invoke-static {v1, v4, v0}, LX/1Qnz;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v6

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatInputCanExpandFullScreen(Z)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isHasDefaultConversation()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getQuickChatViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "halfscreen_page"

    const-string v0, "homepage_ad"

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->tu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0LSD;->LIZ:LX/0LSD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LSD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIILJJIL()LX/0cYf;

    move-result-object v3

    new-instance v2, LX/0cYY;

    sget-object v1, LX/0cYg;->CLICK_ENTRANCE:LX/0cYg;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/0cYY;-><init>(LX/0cYg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, v2}, LX/0cYf;->LIZIZ(LX/0cYY;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Mt()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final wu(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->gu(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p2}, LX/05hS;->LLLLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/086Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Nt(IZ)V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    return-void

    :cond_1
    invoke-static {p2}, LX/05hS;->LLLLIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Nt(IZ)V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    return-void

    :cond_2
    invoke-static {}, LX/082h;->LIZJ()LX/0CF0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableUserprofileAdLabel()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Nt(IZ)V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    return-void

    :sswitch_0
    const-string v0, "redpacket"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRedUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "counsel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getConsultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/05hS;->LLILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    goto :goto_1

    :sswitch_3
    const-string v0, "phone"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :sswitch_4
    const-string v0, "form"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFormUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCardInfos()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "5"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :sswitch_5
    const-string v0, "web"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_6
    const-string v0, "coupon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/08cW;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_7
    const-string v0, "app"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/08cW;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_5
    :goto_2
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->au(IZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bd27da -> :sswitch_6
        0x17a21 -> :sswitch_7
        0x1cb54 -> :sswitch_5
        0x300cc4 -> :sswitch_4
        0x65b3d6e -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x39175235 -> :sswitch_1
        0x70e39459 -> :sswitch_0
    .end sparse-switch
.end method

.method public final xu(LX/1RDs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJIJI:LX/1RDs;

    return-void
.end method

.method public final yu(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final zu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->LLJJJJ:Z

    return-void
.end method
