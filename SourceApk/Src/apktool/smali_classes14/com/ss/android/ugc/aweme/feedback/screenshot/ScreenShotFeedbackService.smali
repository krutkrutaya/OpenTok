.class public final Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;
.super LX/06r8;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feedback/IScreenShotFeedbackService;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public avoidInAppPush:Z

.field public blackPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile dogfoodOncallOptions:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public feedbackUsable:Z

.field public final floatViewProvider:LX/0tYY;

.field public loadingDialog:LX/0372;

.field public final needDispatchIfHandledAlready:Z

.field public final scope:LX/033M;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06r8;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "ScreenShotFeedbackService"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->scope:LX/033M;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->isSnapSlayFloatingViewEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->needDispatchIfHandledAlready:Z

    new-instance v0, LX/0tYY;

    invoke-direct {v0}, LX/0tYY;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->floatViewProvider:LX/0tYY;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final checkPageBlocked()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->avoidInAppPush:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->isDMPushShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, LX/02LM;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LX/02LM;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    return v3

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->blackPageList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->containsNotNull(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-static {v1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->containsNotNull(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-static {v1}, LX/05rB;->LIZ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->containsNotNull(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->containsNotNull(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_7
    return v3
.end method

.method private final containsNotNull(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TE;>;TE;)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isDMPushShowing()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HGZ;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isSnapSlayABEnabled()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.bugreport.config.SnapSlayABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "isEnabled"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method private final isSnapSlayFloatingViewEnabled()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.bugreport.config.SnapSlayFloatingViewConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "isEnabled"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method private final safelyShowDialog(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->safelyDismissDialogIfNeed()V

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ab2e

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->loadingDialog:LX/0372;

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final addDogfoodFlowParameters(Landroid/content/Context;LX/07eK;Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/07eK;",
            "Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0uGG;

    if-eqz v0, :cond_8

    move-object v5, p5

    check-cast v5, LX/0uGG;

    iget v2, v5, LX/0uGG;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uGG;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/0uGG;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0uGG;->LLJJJ:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_9

    iget-object p3, v5, LX/0uGG;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    iget-object p1, v5, LX/0uGG;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZJ()LX/03FD;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZJ()LX/03FD;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oncall_options"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oncall"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    const-string v0, "dogfood"

    invoke-interface {v1, v2, v0}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p4, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZ()V

    const-string v1, ""

    :cond_6
    const-string v0, "dogfood_feedback_key"

    invoke-virtual {p2, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->dogfoodOncallOptions:LX/06Yv;

    if-eqz v0, :cond_1

    iput-object p1, v5, LX/0uGG;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/0uGG;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    iput v4, v5, LX/0uGG;->LLJJJ:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v5, LX/0uGG;

    invoke-direct {v5, p0, p5}, LX/0uGG;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dogfoodUploadFlow(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0uGF;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/0uGF;

    iget v2, v6, LX/0uGF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uGF;->LLJJJ:I

    :goto_0
    iget-object v11, v6, LX/0uGF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0uGF;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v10, :cond_2

    if-eq v1, v2, :cond_9

    if-ne v1, v3, :cond_c

    iget-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v6, LX/0uGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/UploadResponse;

    iget-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v11, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadService;

    if-eqz v9, :cond_1

    iput-object v9, v6, LX/0uGF;->LL:Ljava/lang/Object;

    iput v0, v6, LX/0uGF;->LLJJJ:I

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadService;->LIZ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v9, v6, LX/0uGF;->LL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadService;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v11, LX/030D;

    invoke-virtual {v11}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_5
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/service/UploadResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/service/UploadResponse;->uploadToken:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0uGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/UploadResponse;

    iput v10, v6, LX/0uGF;->LLJJJ:I

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadService;->getImageUrl()V

    if-nez v5, :cond_7

    return-object v5

    :cond_6
    move-object v11, v4

    goto :goto_2

    :cond_7
    move-object v11, v4

    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/service/ImageUrl;

    :goto_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/service/UploadResponse;->uploadToken:Ljava/lang/String;

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/service/ImageUrl;->url:Ljava/lang/String;

    :goto_3
    iput-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0uGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/UploadResponse;

    iput v2, v6, LX/0uGF;->LLJJJ:I

    invoke-virtual {v7, v1, v0, v6}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->launchFeedback(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    iget-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uGE;

    invoke-direct {v0, v2, v7, v4}, LX/0uGE;-><init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    iput-object v8, v6, LX/0uGF;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0uGF;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/0uGF;

    invoke-direct {v6, v7, v3}, LX/0uGF;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNeedDispatchIfHandledAlready()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->needDispatchIfHandledAlready:Z

    return v0
.end method

.method public init(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJII(LX/06r8;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->blackPageList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->avoidInAppPush:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->feedbackUsable:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->isSnapSlayABEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.bugreport.config.BugReportServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "onInit"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/screenshot/feedback/IScreenshotFeedbackService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/screenshot/feedback/IScreenshotFeedbackService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/screenshot/feedback/IScreenshotFeedbackService;->LIZ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init\uff0c avoidInAppPush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c blackPageList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DogfoodFeedback"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFeedbackEnable(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->feedbackUsable:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->checkPageBlocked()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final launchFeedback(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uy5;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, LX/0uy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public onShot(Ljava/lang/String;)Z
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-super {v1, v3}, LX/06r8;->onShot(Ljava/lang/String;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    :goto_0
    const/4 v6, 0x0

    if-nez v2, :cond_1

    return v6

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Usd;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->tryShowScreenShotFloatingView(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0tY0;Z)Z

    move-result v6

    :cond_2
    return v6
.end method

.method public openFeedbackPage(Landroid/content/Context;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    const-class v5, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZIZ()V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZLLL()V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LJ()V

    :cond_0
    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getFeHelp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v7, LX/07eK;

    invoke-direct {v7, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v1, "entrance"

    const-string v0, "screen_shot_submit"

    invoke-virtual {v7, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "uploaded_image"

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->scope:LX/033M;

    new-instance v3, LX/0uGH;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, LX/0uGH;-><init>(ZLcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;Landroid/content/Context;LX/07eK;Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const-string v0, "https://feedback.tiktokv.com/falcon/fe_tiktok_common/faq/feedback/?feedback_id=-1&is_from_home=2&entrance=&topic_id=-1&hide_nav_bar=1&container_color_auto_dark=1/"

    goto :goto_1
.end method

.method public final safelyDismissDialogIfNeed()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->loadingDialog:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->loadingDialog:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public sendShareFeedbackEvent()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "country"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_beta_feedback_after_screenshot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public startUploadScreenShotFeedback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->safelyShowDialog(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LIZLLL()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->LJ()V

    :cond_0
    return-void
.end method

.method public tryShowScreenShotFloatingView(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0tY0;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0tY0<",
            "*>;Z)Z"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0Usd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0nSW;

    invoke-direct {v3}, LX/0nSW;-><init>()V

    :goto_0
    const/4 v0, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->isFeedbackEnable(Z)Z

    move-result v4

    const/4 v10, 0x0

    move-object/from16 v9, p2

    move-object/from16 v13, p1

    if-eqz v4, :cond_1

    if-nez p5, :cond_1

    invoke-virtual {v13}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f111da4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    instance-of v4, v3, LX/0nSW;

    if-eqz v4, :cond_2

    sget-object v6, LX/0tBS;->R:LX/0Bxv;

    :goto_1
    new-instance v5, LX/0tY0;

    const/4 v7, 0x0

    new-instance v11, LX/0tZb;

    invoke-direct {v11, v2, v13, v9}, LX/0tZb;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/02LM;Ljava/lang/String;)V

    const/16 v12, 0x10

    invoke-direct/range {v5 .. v12}, LX/0tY0;-><init>(LX/0Bxv;ILjava/lang/String;Ljava/lang/Object;LX/0XTS;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->isSnapSlayABEnabled()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_2
    move-object v6, v10

    goto :goto_1

    :cond_3
    sget-object v3, LX/0nSY;->LIZ:LX/0nSY;

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v4, "com.ss.android.ugc.aweme.bugreport.config.BugReportToggle"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v6, "isEnabled"

    new-array v5, v0, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v8

    invoke-virtual {v7, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v13, v4, v8

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    move-object v10, v5

    check-cast v10, Ljava/lang/Boolean;

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v5, LX/0tY0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "Report Bug"

    new-instance v11, LX/0tZa;

    invoke-direct {v11, v13, v9}, LX/0tZa;-><init>(LX/02LM;Ljava/lang/String;)V

    const/16 v12, 0x11

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/0tY0;-><init>(LX/0Bxv;ILjava/lang/String;Ljava/lang/Object;LX/0XTS;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->floatViewProvider:LX/0tYY;

    invoke-static {v1}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0tYX;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0tYX;-><init>(LX/02LM;LX/0tYY;LX/0GNW;Ljava/lang/String;LX/0nSX;)V

    invoke-static {v12}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
