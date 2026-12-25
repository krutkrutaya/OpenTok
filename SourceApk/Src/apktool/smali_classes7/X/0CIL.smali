.class public final LX/0CIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;


# static fields
.field public static LJII:Z


# instance fields
.field public LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public final LJFF:Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

.field public final LJI:LX/0CIR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/main/TabChangeManager;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, p0, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iput-object p3, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0CIL;->LJII:Z

    const-string v0, ""

    iput-object v0, p0, LX/0CIL;->LIZLLL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService$DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService$DowngradeInstance;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0CIL;->LJFF:Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    new-instance v0, LX/0CIR;

    invoke-direct {v0}, LX/0CIR;-><init>()V

    iput-object v0, p0, LX/0CIL;->LJI:LX/0CIR;

    return-void
.end method

.method public static LIZ(LX/0CIL;ZILjava/lang/String;ZJLjava/lang/String;I)V
    .locals 20

    move-object/from16 v16, p7

    move-wide/from16 v17, p5

    move/from16 v19, p4

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v17, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v16, v12

    :cond_2
    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BoG;->LJIIIIZZ()I

    move-result v5

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZ()I

    move-result v6

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJLI()I

    move-result v7

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v15, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v0, v10, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const-string v2, "NOTIFICATION"

    move-object/from16 v14, p3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/fragment/NavigationUtils;->findTopFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0FJH;

    if-eqz v0, :cond_3

    check-cast v4, LX/0FJH;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0FJH;->getPageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iput-object v3, v15, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v19, :cond_4

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v1, v12, v14}, LX/04Sm;->D2(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0K85;->CONTACTS:LX/0K85;

    iget-object v0, v10, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v3, v1, v0}, LX/0K85;->decideDisplay(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K88;

    move-result-object v1

    sget-object v0, LX/0K88;->GONE:LX/0K88;

    if-eq v1, v0, :cond_6

    const-string v13, "1"

    :goto_1
    iget-object v0, v10, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    :cond_5
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v4, LX/0MbD;

    move-object v0, v4

    move/from16 v9, p2

    move/from16 v11, p1

    invoke-direct/range {v4 .. v19}, LX/0MbD;-><init>(IIILX/03KJ;ILX/0CIL;ZLandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Ljava/lang/String;JZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const-string v13, "0"

    goto :goto_1

    :cond_7
    move-object v1, v12

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/056w;
    .locals 3

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0CMy;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0CIL;->LIZIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZJ(LX/02LM;LX/056w;)V

    :cond_0
    sput-boolean v2, LX/0CIL;->LJII:Z

    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v2, p0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/055F;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v2, LX/0CIL;->LIZLLL:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logEnterHomePageMessage enterFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0KYL;

    move v3, p4

    move-object v6, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/0KYL;-><init>(LX/0CIL;ZILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0KYM;

    invoke-direct {v0, v1}, LX/0KYM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, LX/0KYJ;->LIZ()V

    iget-object v0, p0, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const-string v7, "NOTIFICATION"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v0, 0x0

    const/16 v2, 0x104

    aput v2, v1, v0

    invoke-static {v1}, LX/0BoG;->LJIIIZ([I)I

    move-result v1

    instance-of v0, v5, LX/0KYK;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0KYK;

    invoke-interface {v0}, LX/0KYK;->gA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0JRp;

    invoke-interface {v5, v0}, LX/0JRp;->hM(Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0BoK;->LLJJIJI:LX/0BoK;

    invoke-virtual {v0, v2, v4, v3}, LX/0BoK;->LIZLLL(ILX/0Bhm;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, p1, p2, p3}, LX/0CIL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1, p1, p2, p3}, LX/0CIL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->needShowRedDotOnMyProfileMore()Z

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getEnableProfileActivityLink()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, LX/0BqT;

    invoke-static {v1, v0}, LX/0BqX;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BqT;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0BqT;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0CMy;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0CIL;->LIZIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZLLL(LX/02LM;LX/056w;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0CIL;->LJII:Z

    return-void

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 5

    iget-object v0, p0, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, "NOTIFICATION"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0CIL;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v4, v4}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    invoke-virtual {v0}, LX/07sY;->LJ()V

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0805;->LIZ(LX/02LM;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    iget-object v1, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    instance-of v0, v1, LX/05F3;

    if-eqz v0, :cond_2

    check-cast v1, LX/05F3;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/05F3;->m9(Z)V

    :cond_2
    sget-object v0, LX/03AY;->NOTICE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_3
    sget-object v0, LX/0KYI;->LIZIZ:LX/0KYI;

    invoke-virtual {v0}, LX/0KYI;->LIZ()V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final getDmFragmentInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ka3()Landroidx/fragment/app/Fragment;

    :cond_0
    iget-object v0, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ka3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/04e8;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;->eb3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/04gP;

    if-eqz v0, :cond_2

    const-string v1, "homepage_hot"

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;->eb3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/04iG;

    if-eqz v0, :cond_1

    const-string v1, "homepage_follow"

    return-object v1

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final interceptPopup()Z
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "account_security_keva_name"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prior_to_safe_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ilm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NCTBPManager"

    const-string v0, "checkShowNotification blocked by privacy"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleClickInbox(LX/0CHB;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1GoH;->LL:LX/1GoH;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPopupClick()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v5, v5, v4}, LX/0CIL;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "NOTIFICATION"

    invoke-static {v3}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIILLIIL()V

    iget-object v0, p0, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_1

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v1, "fromStart"

    const-string v0, "RootNode"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "isSmoothScroll"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v3, v0}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0CIL;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0CIL;->LJII(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    :cond_3
    return-void
.end method

.method public final onPopupDismiss()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0CIL;->LJ:J

    return-void
.end method

.method public final onPopupShow()V
    .locals 0

    return-void
.end method

.method public final receiveLandInboxEvent(LX/0CIO;)V
    .locals 11
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NCTBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0CIO;->LIZ:Z

    const/4 v3, 0x0

    move-object v2, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v3}, LX/0CIL;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-wide v7, p1, LX/0CIO;->LIZIZ:J

    iget-object v5, v2, LX/0CIL;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v0, 0x104

    aput v0, v1, v3

    invoke-static {v1}, LX/0BoG;->LJIIIZ([I)I

    move-result v4

    const/4 v9, 0x0

    const/16 v10, 0x20

    move v6, v3

    invoke-static/range {v2 .. v10}, LX/0CIL;->LIZ(LX/0CIL;ZILjava/lang/String;ZJLjava/lang/String;I)V

    return-void
.end method
