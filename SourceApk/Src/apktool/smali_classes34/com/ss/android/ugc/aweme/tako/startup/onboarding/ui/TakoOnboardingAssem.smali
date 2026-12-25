.class public final Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1A7z;

.field public LLJJJ:LX/1A8D;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0mFM;

.field public LLJLIL:LX/1Ael;

.field public LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:I

.field public final LLJLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZ:F

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    const-string v1, "onboardingVM"

    const-string v0, "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    const-string v1, "sheetVM"

    const-string v0, "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x476

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/1A8D;->VERTICAL:LX/1A8D;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x479

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x478

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJLIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x477

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLIL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLL:Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    return-void
.end method


# virtual methods
.method public final B4(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HR0(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final QV2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CDJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_feed_group_id"

    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sug_id"

    move-object/from16 v4, p2

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "16"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "guide_type"

    move-object/from16 v3, p4

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "word_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interaction_name"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "user_onboarding"

    if-eqz v0, :cond_0

    const-string v1, "interaction_type"

    const-string v0, "quick_reaction"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "word_page_source"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "page_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onboarding_style"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1A85;

    iget-object v0, v0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->logId:Ljava/lang/String;

    :goto_0
    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "true"

    :goto_1
    const-string v0, "is_default_query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0, v13}, LX/0Br1;->mobTikbotQuickInteractionClick(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_3
    const-string v11, ""

    if-nez v7, :cond_1

    move-object v7, v11

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_4
    iget-object v4, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v11

    :cond_2
    iget-object v5, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v11

    :cond_3
    iget-object v6, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v11

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v10, v1, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    if-eqz v2, :cond_6

    move-object v11, v2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LP0()LX/1A8D;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object v13

    :cond_7
    iget-object v8, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v12, "click_recommendedword"

    const/16 v2, 0x200

    invoke-static/range {v2 .. v13}, LX/0Br1;->LJJLIIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v9, v13

    goto :goto_5

    :cond_a
    move-object v2, v13

    goto :goto_4

    :cond_b
    move-object v7, v13

    goto :goto_3

    :cond_c
    move-object v0, v13

    goto/16 :goto_2

    :cond_d
    const-string v1, "false"

    goto/16 :goto_1

    :cond_e
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final Us(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->wordIds:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CDJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_feed_group_id"

    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sug_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "16"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "guide_type"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "word_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interaction_name"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "user_onboarding"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onboarding_style"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1A85;

    iget-object v0, v0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;->logId:Ljava/lang/String;

    :goto_2
    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_session_first_round"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v2, v3}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object p3, v3

    goto/16 :goto_1

    :cond_5
    move-object p2, v3

    goto/16 :goto_0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    const-string v0, "seven_split_screen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "comments_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/1A9F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    const v0, 0x7f0d212a

    return v0

    :cond_7
    const v0, 0x7f0d212b

    return v0
.end method

.method public final ct(ILjava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p3

    sget-object v4, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v4}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v16, ""

    move-object/from16 v1, p0

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1A85;

    iget-object v3, v3, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    if-nez v3, :cond_2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, LX/1A8K;->LIZ:LX/1A8K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1A8K;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-string v5, "tiktok_search"

    const-class v4, Ljava/util/HashMap;

    sget-object v3, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_0

    const-string v3, "tako_onboarding_default_query"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0ZFf;->LIZ(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;

    if-eqz v9, :cond_2

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v4

    sget-object v11, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v11}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_3
    const/16 v21, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget v3, v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v3, LX/1A8B;

    move/from16 v9, p1

    move/from16 v20, v9

    move-object/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/1A8B;-><init>(JIZLcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;)V

    invoke-static {v5, v3}, LX/1A8O;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/1A8O;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8S;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/1A8S;->LIZ(LX/1A8S;)LX/1A8S;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/1A8P;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v7, v8}, LX/1A8P;-><init>(LX/1A8S;ZLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v8, v8, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    invoke-static {}, LX/1A3y;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJ:Z

    if-nez v3, :cond_4

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v4, v3, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->jD0()LX/19wB;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v4, v3, LX/19wB;->LJII:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    :cond_4
    :goto_5
    sget-object v3, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v10

    if-nez v10, :cond_16

    return-void

    :cond_5
    sget-object v5, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v5}, LX/0Bzb;->LJIILJJIL(LX/0Bzb;)I

    move-result v4

    const/4 v3, 0x1

    if-lez v4, :cond_6

    sub-int/2addr v4, v3

    invoke-static {v5, v4}, LX/0Bzb;->LJJIJIIJIL(LX/0Bzb;I)V

    :cond_6
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJ:Z

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_9
    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_a
    sget-object v3, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_b
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->type:Ljava/lang/String;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->queries:Ljava/util/List;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->awemeId:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->thumbUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    if-eqz v3, :cond_14

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->uri:Ljava/lang/String;

    if-nez v5, :cond_c

    move-object/from16 v5, v16

    :cond_c
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->urlList:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->urlPrefix:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    invoke-direct {v7, v5, v4, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_6
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->authorInfo:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;

    if-eqz v3, :cond_13

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;->nickname:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryAuthor;->avatorUrl:Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;

    if-eqz v3, :cond_12

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->uri:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object/from16 v5, v16

    :cond_f
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->urlList:Ljava/util/List;

    if-nez v4, :cond_10

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQueryUrl;->urlPrefix:Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v16

    :cond_11
    invoke-direct {v12, v5, v4, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_7
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;

    invoke-direct {v5, v13, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;)V

    :goto_8
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/config/TakoOnboardingDefaultQuery;->wordIds:Ljava/util/List;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;Ljava/util/List;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->wordIds:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_1c

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_9
    if-nez v0, :cond_17

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_17
    :goto_a
    invoke-virtual {v1, v9, v8, v0, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v9

    if-eqz v9, :cond_2e

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->awemeId:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->thumbUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    if-eqz v3, :cond_1a

    new-instance v6, LX/19vT;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;->urlList:Ljava/util/List;

    invoke-direct {v6, v3}, LX/19vT;-><init>(Ljava/util/List;)V

    :goto_b
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->authorInfo:Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;->avatorUrl:Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;

    if-eqz v3, :cond_19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/UrlStruct;->urlList:Ljava/util/List;

    if-eqz v4, :cond_19

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_c
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->authorInfo:Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/net/AuthorBaseInfo;->nickname:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->La3()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    new-instance v1, LX/19vS;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object v10, v1

    move-object v11, v0

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v10 .. v19}, LX/19vS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/19vT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Dp1(LX/19vS;)V

    return-void

    :cond_18
    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v8, 0x0

    goto :goto_9

    :cond_1d
    sget-object v3, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v3}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "true"

    const-string v14, "false"

    const-string v3, "user_onboarding"

    const-string v7, "is_default_query"

    const-string v6, "mode_source"

    const-string v5, "word_page_source"

    const-string v4, "guide_type"

    if-nez v8, :cond_27

    sget-object v8, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v8}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    sget-object v8, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v8}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v11}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v7, 0x0

    invoke-virtual {v1, v9, v7, v7, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v6, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v6

    :goto_e
    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v7, v8, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_1f

    return-void

    :cond_1e
    const/4 v6, 0x0

    goto :goto_e

    :cond_1f
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    const/4 v8, 0x0

    const-string v9, "user_onboarding"

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, LX/1A55;->DIRECT_CREATE:LX/1A55;

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    sget-object v15, LX/1A4x;->LIZ:LX/1A4x;

    const-string v17, ""

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/1A4x;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    return-void

    :cond_20
    sget-object v8, LX/1A7y;->PURE_QUERIES:LX/1A7y;

    invoke-virtual {v8}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v8, 0x0

    invoke-static {v12, v11, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v12

    if-nez v12, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v11

    const-string v8, "pure_queries"

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v12

    if-nez v12, :cond_21

    return-void

    :cond_21
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v8, :cond_26

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->wordIds:Ljava/util/List;

    if-eqz v8, :cond_26

    invoke-static {v11, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v9, v8, v0, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v11, 0x0

    invoke-static {v9, v8, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v9, :cond_2e

    if-nez v0, :cond_23

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v8, :cond_22

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_22
    const-string v0, "test question"

    :cond_23
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v16, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    :goto_10
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v17

    invoke-static {v13}, LX/19vy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Landroid/util/ArrayMap;

    move-result-object v8

    invoke-virtual {v8, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    move-object v10, v14

    :cond_24
    invoke-virtual {v8, v7, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v21, 0x0

    const v33, 0x1fffc0

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object v13, v9

    move-object v14, v0

    invoke-static/range {v13 .. v33}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    return-void

    :cond_25
    sget-object v16, LX/1A4v;->DIALOG_SUG:LX/1A4v;

    goto :goto_10

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_27
    sget-object v8, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v8}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v8, 0x0

    invoke-static {v12, v11, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;

    move-result-object v8

    if-nez v8, :cond_28

    return-void

    :cond_28
    if-eqz v13, :cond_30

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_34

    :cond_29
    :goto_11
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v1, v9, v8, v0, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const-class v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v8, 0x0

    invoke-static {v11, v9, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v15, :cond_2e

    if-eqz v0, :cond_2a

    move-object/from16 v16, v0

    :cond_2a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v18, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    :goto_13
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v19

    invoke-static {v12}, LX/19vy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    move-object v10, v14

    :cond_2b
    invoke-virtual {v0, v7, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_2c

    const-string v2, "interaction_type"

    const-string v1, "quick_reaction"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_2d

    const-string v2, "active_scene"

    const-string v1, "year_end_summary"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/16 v22, 0x0

    const/16 v23, 0x0

    const v35, 0x1fffc0

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    invoke-static/range {v15 .. v35}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    :cond_2e
    return-void

    :cond_2f
    sget-object v18, LX/1A4v;->DIALOG_SUG:LX/1A4v;

    goto :goto_13

    :cond_30
    if-nez v0, :cond_33

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->queries:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_32

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_31
    :goto_14
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnboardingData;->wordIds:Ljava/util/List;

    if-eqz v8, :cond_29

    invoke-static {v11, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_12

    :cond_32
    const/4 v0, 0x0

    goto :goto_14

    :cond_33
    const/4 v11, 0x0

    if-eqz v13, :cond_31

    goto/16 :goto_11

    :cond_34
    return-void
.end method

.method public final et(I)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJL:LX/0mFM;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/19x3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJIL:LX/1A7z;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FK2(LX/19uA;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJIL:LX/1A7z;

    :cond_2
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
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/19q8;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v4

    if-ne v4, v1, :cond_10

    const/4 v7, 0x1

    :goto_1
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZIJLIL:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    const/4 v4, 0x0

    :goto_2
    iput v4, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJZ:F

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/19nN;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f0603eb

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object v7, LX/0EBV;->LIZ:LX/0EBV;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0EBV;->LIZ(Z)LX/1A8D;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v7, v4, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v7

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v4

    if-eqz v7, :cond_d

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    :goto_4
    iput-object v8, v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS8S3100000_32_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS8S3100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-static {v8, v7}, LX/1A8O;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v7, v4, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->jD0()LX/19wB;

    move-result-object v7

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    sget-object v4, LX/19sA;->LIZ:LX/19uC;

    iget-object v8, v4, LX/19uC;->LJFF:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v9

    if-eqz v7, :cond_b

    iget-boolean v4, v7, LX/19wB;->LJI:Z

    if-ne v4, v1, :cond_b

    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->X42()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v4, LX/19sA;->LIZ:LX/19uC;

    iget-object v11, v4, LX/19uC;->LJI:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->g33(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_a

    const/4 v12, 0x1

    :goto_7
    if-eqz v7, :cond_9

    iget-boolean v4, v7, LX/19wB;->LJII:Z

    if-ne v4, v1, :cond_9

    const/4 v14, 0x1

    :goto_8
    const/16 v15, 0x8

    move v13, v2

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Pa3(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;ZLjava/lang/Integer;ZZZI)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v4

    const/16 v16, 0x8

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    :goto_9
    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v4, 0x7f0a1b07

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0mFM;

    if-eqz v8, :cond_7

    new-instance v7, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v4, 0x1c1

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-virtual {v8, v7}, LX/0mFM;->setDispatchTouchEventListener(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJL:LX/0mFM;

    const v4, 0x7f0a5730

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1Ael;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLIL:LX/1Ael;

    if-eqz v7, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->isFullScreen()Z

    move-result v4

    if-ne v4, v1, :cond_6

    const/4 v4, 0x1

    :goto_b
    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4}, LX/1Ael;->setScrollEnabled(Z)V

    :cond_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLIL:LX/1Ael;

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_6
    const/4 v4, 0x0

    goto :goto_b

    :cond_7
    move-object v8, v5

    goto :goto_a

    :cond_8
    const/16 v4, 0x8

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v7, v5

    goto/16 :goto_5

    :cond_d
    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    goto/16 :goto_4

    :cond_e
    move-object v7, v5

    goto/16 :goto_3

    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v1, v5

    goto/16 :goto_0

    :goto_c
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "tako_onboarding_bottom_inset"

    const/16 v4, 0x7c00

    invoke-virtual {v8, v4, v7, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    const v4, 0x7f0a3c61

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v7, LY/ACListenerS347S0100000_32_I1;

    const/16 v4, 0x23

    invoke-direct {v7, v0, v4}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLILLLLZIIL:LY/ACListenerS347S0100000_32_I1;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJLL:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->et(I)V

    :cond_12
    :goto_d
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v4, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLL:[LX/02zm;

    const/4 v4, 0x2

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    new-instance v8, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v7, 0x3c

    invoke-direct {v8, v3, v0, v7}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;->La3(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v8

    sget-object v9, LX/1A8G;->LL:LX/1A8G;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    const/16 v3, 0x1b

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v11

    const/4 v12, 0x4

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v7, LX/1A7z;

    invoke-direct {v7, v0}, LX/1A7z;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Gp0(LX/19uA;)V

    :cond_13
    invoke-static {}, LX/19x3;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJIJIL:LX/1A7z;

    :cond_14
    sget-object v3, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    new-instance v9, LX/19vw;

    invoke-direct {v9, v0}, LX/19vw;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;)V

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v7, v3, :cond_15

    sget-object v3, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageOperatorHandler$Companion$addMessageActionObserverList$1;

    invoke-direct {v3, v9}, Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageOperatorHandler$Companion$addMessageActionObserverList$1;-><init>(LX/19ud;)V

    invoke-virtual {v8, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v7, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x3c9

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->mx2(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    new-instance v7, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0xb

    invoke-direct {v7, v8, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A8D;I)V

    invoke-virtual {v9, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a40a8

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_17
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v3

    const-string v23, ""

    const/16 v15, 0xc

    if-eqz v3, :cond_20

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->label:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;

    if-eqz v8, :cond_20

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;->mainTitle2:Ljava/lang/String;

    if-eqz v3, :cond_62

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    const/4 v3, 0x0

    :goto_e
    xor-int/lit8 v14, v3, 0x1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a9643

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v10, 0xd

    if-eqz v9, :cond_19

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;->mainTitle1:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    sget-object v3, LX/1A8D;->GRID:LX/1A8D;

    if-ne v7, v3, :cond_19

    invoke-virtual {v9, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a9644

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1a

    if-eqz v14, :cond_61

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;->mainTitle2:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    sget-object v3, LX/1A8D;->GRID:LX/1A8D;

    if-ne v7, v3, :cond_1a

    invoke-virtual {v9, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1a
    :goto_f
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a920f

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_20

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    sget-object v10, LX/1A8D;->QUERY_RECOMMEND:LX/1A8D;

    if-ne v3, v10, :cond_60

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;->hintLabelForV4:Ljava/lang/String;

    :goto_10
    if-eqz v3, :cond_1f

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x3e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v3

    if-eqz v3, :cond_5f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->learnMore:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;

    if-eqz v3, :cond_5f

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;->url:Ljava/lang/String;

    :goto_11
    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v3, 0x5d8

    invoke-direct {v8, v0, v3}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/10d1;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v13

    check-cast v13, LX/1A8z;

    if-eqz v13, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/19qc;

    if-eqz v3, :cond_1b

    iget-object v12, v3, LX/19qc;->LL:Ljava/lang/String;

    if-nez v12, :cond_1c

    :cond_1b
    move-object/from16 v12, v23

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_1d

    iget-object v11, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v11, :cond_1e

    :cond_1d
    move-object/from16 v11, v23

    :cond_1e
    sget-object v24, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v9, v13, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v8, v13, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v13, LX/1A8z;->LLJJJ:Ljava/lang/String;

    const-string v28, "user_onboarding"

    const-string v29, "learn_more"

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v25, v9

    invoke-static/range {v24 .. v31}, LX/0Br1;->LJJJJZ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-nez v14, :cond_5e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v7}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_20
    :goto_12
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a6af9

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/032S;

    invoke-virtual {v8}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    sget-object v3, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v3, v7, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    invoke-static {v8, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const v3, 0x7f0a6410

    invoke-virtual {v8, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    sget-object v3, LX/1A8D;->QUERY_RECOMMEND:LX/1A8D;

    if-ne v5, v3, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v8, v9, v7, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_21
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    sget-object v11, LX/1A8C;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    const/4 v9, 0x3

    const/4 v7, 0x4

    if-eq v3, v1, :cond_5c

    const/16 v10, 0x10

    if-eq v3, v4, :cond_5a

    if-eq v3, v9, :cond_58

    if-ne v3, v7, :cond_67

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_22
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$6;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v8}, LX/0oey;->LIZLLL(ILandroid/view/View;)V

    new-instance v3, LX/0b8V;

    invoke-direct {v3}, LX/0b8V;-><init>()V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryCell;

    aput-object v3, v5, v2

    invoke-virtual {v8, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJL:LX/0mFM;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_23
    :goto_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v13

    sget-object v14, LX/1A8T;->LL:LX/1A8T;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v5, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x146

    invoke-direct {v5, v8, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/032S;I)V

    move-object v12, v0

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v1, :cond_44

    const-string v22, "#17191E"

    const-string v21, "#F2F6FF"

    const-string v20, "#804E04"

    const-string v19, "#F7F2EE"

    const-string v18, "#151B18"

    const-string v17, "#DBB1E9"

    const-string v16, "#1D161D"

    const-string v15, "#F8F8F8"

    const-string v14, "#1E1E1E"

    if-eq v3, v4, :cond_3b

    if-eq v3, v9, :cond_27

    if-ne v3, v7, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v9

    sget-object v10, LX/1A8L;->LL:LX/1A8L;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0x103

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;I)V

    move-object v8, v0

    move-object v12, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_24
    :goto_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v4

    sget-object v1, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CDJ;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v5, :cond_26

    :cond_25
    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :cond_26
    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-virtual {v0}, LX/1A8D;->getComponentType()I

    move-result v7

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1A8N;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1A8N;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A8k;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_29
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-static {v4, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v30, 0x0

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v30, 0x1

    if-ltz v30, :cond_64

    check-cast v11, Ljava/lang/String;

    new-instance v10, LX/12Lq;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_39

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/1A8k;->LIZIZ(Ljava/lang/String;Z)LX/1A8W;

    move-result-object v1

    invoke-static {v3, v11, v2}, LX/1A8k;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v4

    new-instance v9, LX/1A8i;

    if-eqz v1, :cond_38

    iget-object v3, v1, LX/1A8W;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1A8W;->LIZ:Ljava/lang/String;

    :goto_17
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_18
    invoke-direct {v9, v3, v2, v1}, LX/1A8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "#FAFAFA"

    if-nez v1, :cond_34

    sget-object v1, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v24, LX/1A8g;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2c

    :cond_2b
    move-object/from16 v6, v23

    :cond_2c
    new-instance v5, LX/1A8h;

    const-string v1, "#3D9354"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#7FD8B8"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static {v3}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    const-string v1, "#F6FAF5"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v24, v24

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/1A8g;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;LX/1A8h;LX/1A8h;)V

    :goto_19
    new-instance v2, LX/1A83;

    invoke-direct {v2, v0}, LX/1A83;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1A8A;

    invoke-direct {v1, v0}, LX/1A8A;-><init>(Ljava/lang/Object;)V

    move-object/from16 v28, v10

    move-object/from16 v29, v24

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/12Lq;-><init>(LX/1A8g;ILjava/lang/String;LX/1A83;LX/1A8A;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v30, v12

    goto/16 :goto_16

    :cond_2d
    sget-object v1, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v24, LX/1A8g;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2f

    :cond_2e
    move-object/from16 v6, v23

    :cond_2f
    new-instance v5, LX/1A8h;

    invoke-static/range {v20 .. v20}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#F4C895"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static {v15}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    invoke-static/range {v19 .. v19}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#1E1B17"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v24, v24

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/1A8g;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto :goto_19

    :cond_30
    sget-object v1, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v24, LX/1A8g;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_32

    :cond_31
    move-object/from16 v6, v23

    :cond_32
    new-instance v5, LX/1A8h;

    const-string v1, "#2E73B8"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#95C5F4"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static {v3}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    invoke-static/range {v21 .. v21}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v24, v24

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/1A8g;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto/16 :goto_19

    :cond_33
    const/16 v24, 0x0

    goto/16 :goto_19

    :cond_34
    new-instance v24, LX/1A8g;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    :cond_35
    move-object/from16 v6, v23

    :cond_36
    new-instance v5, LX/1A8h;

    const-string v1, "#A94BC9"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static {v3}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    const-string v1, "#FBF7FF"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/1A8g;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto/16 :goto_19

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_38
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_39
    const/16 v24, 0x0

    goto/16 :goto_19

    :cond_3a
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_3b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A8k;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_43

    invoke-static {v1, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v25, 0x0

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v25, 0x1

    if-ltz v25, :cond_65

    check-cast v11, Ljava/lang/String;

    new-instance v10, LX/12Lo;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_42

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/1A8k;->LIZIZ(Ljava/lang/String;Z)LX/1A8W;

    move-result-object v2

    invoke-static {v3, v11, v1}, LX/1A8k;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v1

    new-instance v7, LX/1A8i;

    if-eqz v2, :cond_41

    iget-object v3, v2, LX/1A8W;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1A8W;->LIZ:Ljava/lang/String;

    :goto_1b
    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1c
    invoke-direct {v7, v3, v2, v1}, LX/1A8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    sget-object v1, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    sget-object v1, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v6, LX/1A8Y;

    new-instance v5, LX/1A8h;

    invoke-static {v15}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    const-string v1, "#F1F7F0"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    const-string v1, "#0C4D35"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#90DDC1"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v7, v5, v4, v3}, LX/1A8Y;-><init>(LX/1A8i;LX/1A8h;LX/1A8h;LX/1A8h;)V

    :goto_1d
    new-instance v2, LX/1A82;

    invoke-direct {v2, v0}, LX/1A82;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1A89;

    invoke-direct {v1, v0}, LX/1A89;-><init>(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/12Lo;-><init>(LX/1A8Y;ILjava/lang/String;LX/1A82;LX/1A89;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v12

    goto/16 :goto_1a

    :cond_3c
    sget-object v1, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v6, LX/1A8Y;

    new-instance v5, LX/1A8h;

    invoke-static {v15}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static/range {v19 .. v19}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#25201A"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    invoke-static/range {v20 .. v20}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#FFB99C"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v7, v5, v4, v3}, LX/1A8Y;-><init>(LX/1A8i;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto :goto_1d

    :cond_3d
    sget-object v1, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v6, LX/1A8Y;

    new-instance v5, LX/1A8h;

    invoke-static {v15}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    invoke-static/range {v21 .. v21}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    const-string v1, "#173859"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "#BDDEFF"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v7, v5, v4, v3}, LX/1A8Y;-><init>(LX/1A8i;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto/16 :goto_1d

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_3f
    new-instance v6, LX/1A8Y;

    new-instance v5, LX/1A8h;

    invoke-static {v15}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/1A8h;

    const-string v1, "#F1EEF5"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/1A8h;

    const-string v1, "#552864"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v7, v5, v4, v3}, LX/1A8Y;-><init>(LX/1A8i;LX/1A8h;LX/1A8h;LX/1A8h;)V

    goto/16 :goto_1d

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_41
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_43
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v9, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_44
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A8k;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_57

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_46
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    invoke-static {v5, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_66

    check-cast v9, Ljava/lang/String;

    new-instance v13, LX/12Lp;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_56

    sget-object v1, LX/1A8k;->LIZ:LX/1A8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/1A8k;->LIZIZ(Ljava/lang/String;Z)LX/1A8W;

    move-result-object v1

    invoke-static {v4, v9, v3}, LX/1A8k;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v5

    new-instance v8, LX/1A8i;

    if-eqz v1, :cond_55

    iget-object v4, v1, LX/1A8W;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1A8W;->LIZ:Ljava/lang/String;

    :goto_20
    if-eqz v5, :cond_54

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_21
    invoke-direct {v8, v4, v3, v1}, LX/1A8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v10, LX/1A8X;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_49

    :cond_48
    move-object/from16 v5, v23

    :cond_49
    new-instance v4, LX/1A8h;

    const-string v1, "#E5F9D5"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "#344F1E"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v8, v5, v4}, LX/1A8X;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;)V

    :goto_22
    new-instance v3, LX/1A81;

    invoke-direct {v3, v0}, LX/1A81;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1A86;

    invoke-direct {v1, v0}, LX/1A86;-><init>(Ljava/lang/Object;)V

    move-object v14, v10

    move v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/12Lp;-><init>(LX/1A8X;ILjava/lang/String;LX/1A81;LX/1A86;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto/16 :goto_1f

    :cond_4a
    sget-object v1, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v10, LX/1A8X;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4c

    :cond_4b
    move-object/from16 v5, v23

    :cond_4c
    new-instance v4, LX/1A8h;

    const-string v1, "#FFE9CA"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "#71542A"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v8, v5, v4}, LX/1A8X;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;)V

    goto :goto_22

    :cond_4d
    sget-object v1, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v1}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v10, LX/1A8X;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4f

    :cond_4e
    move-object/from16 v5, v23

    :cond_4f
    new-instance v4, LX/1A8h;

    const-string v1, "#CAE5FF"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "#294766"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v8, v5, v4}, LX/1A8X;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;)V

    goto :goto_22

    :cond_50
    const/4 v10, 0x0

    goto :goto_22

    :cond_51
    new-instance v10, LX/1A8X;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_53

    :cond_52
    move-object/from16 v5, v23

    :cond_53
    new-instance v4, LX/1A8h;

    const-string v1, "#FDEBFF"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "#663355"

    invoke-static {v1}, LX/0YGl;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LX/1A8h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v10, v8, v5, v4}, LX/1A8X;-><init>(LX/1A8i;Ljava/lang/String;LX/1A8h;)V

    goto/16 :goto_22

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_55
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_56
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_57
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_58
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_59

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_59
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$5$1;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$5$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v8}, LX/0oey;->LIZLLL(ILandroid/view/View;)V

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalCell;

    aput-object v3, v5, v2

    invoke-virtual {v8, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_13

    :cond_5a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v8}, LX/0oey;->LIZLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_5b
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$3;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/1A8V;

    invoke-direct {v3, v0}, LX/1A8V;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridCell;

    aput-object v3, v5, v2

    invoke-virtual {v8, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_13

    :cond_5c
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_5d
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$1;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem$initPowerList$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0b8O;

    invoke-direct {v3}, LX/0b8O;-><init>()V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalCell;

    aput-object v3, v5, v2

    invoke-virtual {v8, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_13

    :cond_5e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    if-ne v3, v10, :cond_20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v7}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    goto/16 :goto_12

    :cond_5f
    move-object v9, v5

    goto/16 :goto_11

    :cond_60
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;->hintLabel:Ljava/lang/String;

    goto/16 :goto_10

    :cond_61
    invoke-static {v9}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_62
    const/4 v3, 0x1

    goto/16 :goto_e

    :cond_63
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->et(I)V

    goto/16 :goto_d

    :cond_64
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_65
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_66
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_67
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2d12b6cf

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
