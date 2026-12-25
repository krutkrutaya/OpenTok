.class public final LX/0xfS;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:LX/0xg8;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfS;

    const-string v1, "aiTheaterApi"

    const-string v0, "getAiTheaterApi()Lcom/ss/android/ugc/gamora/recorder/aitheater/RecordAITheaterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfS;

    const-string v1, "aiTheaterAutoTaskApi"

    const-string v0, "getAiTheaterAutoTaskApi()Lcom/ss/android/ugc/gamora/recorder/aitheater/AITheaterAutoTaskApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfS;

    const-string v1, "splitShootApi"

    const-string v0, "getSplitShootApi()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xfS;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xfS;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0xeX;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0xfS;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0xg8;->AI_THEATER:LX/0xg8;

    iput-object v0, p0, LX/0xfS;->LLJJJJ:LX/0xg8;

    const-class v0, LX/0xd5;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/0nma;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0xOT;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJJL:LX/0ykD;

    const-class v0, LX/0xAv;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0xfS;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xfS;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x374

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xfS;I)V

    iput-object v1, p0, LX/0xfS;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Li1o/l3;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJ(Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xfS;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xfS;->LLJJJJ:LX/0xg8;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 10

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v5

    iget-object v4, p0, LX/0xfS;->LLJJJJ:LX/0xg8;

    new-instance v2, LX/0oLK;

    iget-object v1, p0, LX/0xfS;->LLJJJJJIL:LX/0ykD;

    sget-object v3, LX/0xfS;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xd5;

    invoke-direct {v2, v0}, LX/0oLK;-><init>(LX/0xd5;)V

    invoke-interface {v5, v4, v2}, LX/0xeY;->mT0(LX/0oLS;LX/0oLN;)V

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZLLL()LX/0U2P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U2P;->LIZ()V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const-string v1, "creation"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Im(Ljava/lang/String;)V

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Wm(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, LX/0xfS;->LLJJJJLIIL:LX/0ykD;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nma;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nma;->eO0()V

    :cond_3
    invoke-static {}, LX/0xfU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0xfU;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0xfS;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final LJIJ(Li1o/l3;)V
    .locals 3

    invoke-super {p0, p1}, LX/0xeX;->LJIJ(Li1o/l3;)V

    sget-object v2, LX/1UWA;->LJIIJJI:LX/1UWA;

    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0xfS;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U4F;->LJIJJLI()V

    :cond_0
    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xfS;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0U6t;->LJIIL(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    iget-object v1, p0, LX/0xfS;->LLJJJJJIL:LX/0ykD;

    sget-object v2, LX/0xfS;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xd5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xd5;->Z0()V

    :cond_0
    invoke-static {}, LX/0oO9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xfS;->LLJJL:LX/0ykD;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xOT;->Wq()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0x5s;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->setShootMode(Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/1UW9;->LJIIJJI:LX/1UW9;

    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0aak;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0xfS;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/0U6t;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0xfS;->LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v2

    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x376

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xfS;I)V

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJI()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 1

    iget-object v0, p0, LX/0xfS;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    return-object v0
.end method
