.class public abstract Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0Ff2;


# static fields
.field public static final LLLFF:LX/0L0h;

.field public static final synthetic LLLFFI:[LX/02zm;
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

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0L0B;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public LLJLLIL:LX/040a;

.field public final LLJLLL:LX/03v2;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const-string/jumbo v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const-string v1, "bioTranslationViewModel"

    const-string v0, "getBioTranslationViewModel()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLLFFI:[LX/02zm;

    new-instance v0, LX/0L0h;

    invoke-direct {v0}, LX/0L0h;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLLFF:LX/0L0h;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    new-instance v0, LX/0L0i;

    invoke-direct {v0}, LX/0L0i;-><init>()V

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0L0j;

    invoke-direct {v0, v1}, LX/0L0j;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0L0k;

    invoke-direct {v0, v1}, LX/0L0k;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJ:LX/02zH;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    new-instance v0, LX/0L0l;

    invoke-direct {v0, v1}, LX/0L0l;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLLL:LX/03v2;

    new-instance v0, LX/0L0m;

    invoke-direct {v0, v1}, LX/0L0m;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0L0n;

    invoke-direct {v0, v1}, LX/0L0n;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Lt(Ljava/lang/String;LX/0Kb0;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Kb0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0KJl;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    const-string v2, "personal_homepage"

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MD5;->LJIJJ:LX/0KQK;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_3
    :goto_2
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const/4 v7, 0x0

    const/16 v10, 0x20

    move-object v9, p3

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v1 .. v10}, LX/0LOE;->LJJII(LX/0LOE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kb0;Ljava/lang/String;LX/0KQK;Ljava/util/Map;I)V

    return-void

    :cond_4
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->Hn0()LX/0LFy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0LFy;->LIZ:LX/0KQK;

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "others_homepage"

    goto :goto_1
.end method

.method public final Mt(LX/0Kb0;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    sget-boolean v0, LX/0LAx;->LIZ:Z

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, p1, v1, p3, v3}, LX/0LAx;->LJIIIZ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Nt(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fOR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0fOR;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public Rs(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    new-instance v1, LX/0Mtt;

    invoke-direct {v1, p1}, LX/0Mtt;-><init>(I)V

    new-instance v0, LX/0L17;

    invoke-direct {v0}, LX/0L17;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final St(Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v5, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_4
    invoke-static {v0, v1, v3, v4}, LX/0L1g;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1MD5;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJLI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJLI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Vt()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public Ts()V
    .locals 0

    return-void
.end method

.method public final Tt()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/0KIv;->LIZIZ(Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0nKs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/ab/ProfileAsyncParseWhitelistData;->componentClassWhiteList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/0fdV;

    invoke-direct {v0}, LX/0fdV;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public Us()V
    .locals 0

    return-void
.end method

.method public Vt()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASocialEntranceComponent;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Xs()V
    .locals 0

    return-void
.end method

.method public Ys()V
    .locals 0

    return-void
.end method

.method public Yt()V
    .locals 0

    return-void
.end method

.method public bt()V
    .locals 0

    return-void
.end method

.method public abstract ct()V
.end method

.method public final et()V
    .locals 5

    new-instance v3, LX/0L1z;

    invoke-direct {v3, p0}, LX/0L1z;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0L20;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;->componentClassWhiteList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v0, LX/0L22;

    invoke-direct {v0}, LX/0L22;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/0KIv;->LIZ(Z)I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "schedule"

    invoke-static {v2, v0, v1}, LX/0KS0;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHeaderPerfOptQA"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0U3o;

    invoke-direct {v0, p0, v3}, LX/0U3o;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;LX/0L1z;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0L1z;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public ft(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->rh1()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "empty assemTag"

    :cond_1
    invoke-static {v0}, LX/0ONt;->LJFF(Ljava/lang/String;)V

    return-object v1
.end method

.method public final kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    return-object v0
.end method

.method public lt()V
    .locals 5

    iget-object v4, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0L0B;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L0B;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0L0B;->LL:I

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mt()Z
    .locals 10

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/03e4;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/03e4;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0L0V;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJIL:Ljava/lang/String;

    :cond_1
    const-string v0, "nav_bar_base_item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0L0f;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0f;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0L0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_2
    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0L0V;->LIZ(ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;ZI)Z

    move-result v0

    return v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public mw1(ILjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->mw1(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nt(Z)V
    .locals 25

    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v6

    const/4 v3, 0x0

    const-string v5, "actions_after_update_ui_cost_time"

    const-string/jumbo v2, "update_ui_and_data_cost_time"

    const-string v1, "actions_before_update_ui_cost_time"

    const-string v4, "generate_view_cost_time"

    const-string v8, "parse_biz_data_cost_time"

    const-string v10, ""

    const-string v9, "init_base_data_cost_time"

    const-wide/16 v21, 0x0

    move-object/from16 v0, p0

    if-eqz v6, :cond_b

    iget-object v3, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v10, v3

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_5
    move/from16 v23, p1

    if-eqz v23, :cond_2

    sget-object v1, LX/0ONt;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    :goto_6
    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_2
    sget-object v1, LX/0ONt;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v9, LX/0L25;

    const/4 v1, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/0L25;-><init>(Ljava/lang/String;JJJJJJZLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v9, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v23, :cond_4

    sget-object v2, LX/0ONt;->LIZ:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    sget-object v2, LX/0ONt;->LIZIZ:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    const-wide/16 v21, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v19, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v11, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x3

    iget-object v7, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v7, :cond_c

    move-object v10, v7

    :cond_c
    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_7
    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_8
    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_9
    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_b
    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_d
    sget-object v2, LX/0ONt;->LIZ:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0UUB;

    move-object v9, v4

    move-object v10, v10

    move-object/from16 v23, v3

    invoke-direct/range {v9 .. v23}, LX/0UUB;-><init>(Ljava/lang/String;JJJJJJLX/03z4;)V

    invoke-static {v5, v3, v3, v4, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    const-wide/16 v19, 0x0

    goto :goto_b

    :cond_f
    const-wide/16 v17, 0x0

    goto :goto_a

    :cond_10
    const-wide/16 v15, 0x0

    goto :goto_9

    :cond_11
    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_12
    const-wide/16 v11, 0x0

    goto/16 :goto_7
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Vt()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->lt()V

    new-instance v1, LX/0L16;

    invoke-direct {v1, p0}, LX/0L16;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L17;

    invoke-direct {v0}, LX/0L17;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, LX/0L1E;

    invoke-direct {v1, v2, p0}, LX/0L1E;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L1F;

    invoke-direct {v0, v2}, LX/0L1F;-><init>(LX/05Kr;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_base_data_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0L1H;

    invoke-direct {v1, p0}, LX/0L1H;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L1I;

    invoke-direct {v0, p0}, LX/0L1I;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "parse_biz_data_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, LX/0L1N;

    invoke-direct {v1, p0}, LX/0L1N;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L1O;

    invoke-direct {v0, p0}, LX/0L1O;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v3}, LX/0L1U;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0KK6;

    invoke-direct {v0, p0}, LX/0KK6;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    new-instance v1, LX/0L1W;

    invoke-direct {v1, p0}, LX/0L1W;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L1X;

    invoke-direct {v0, p0}, LX/0L1X;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "generate_view_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Us()V

    new-instance v1, LX/0L1d;

    invoke-direct {v1}, LX/0L1d;-><init>()V

    new-instance v0, LX/0L17;

    invoke-direct {v0}, LX/0L17;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actions_before_update_ui_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, LX/0L1e;

    invoke-direct {v1, p0}, LX/0L1e;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L1f;

    invoke-direct {v0, p0}, LX/0L1f;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "update_ui_and_data_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->et()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJL:Ljava/util/Map;

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actions_after_update_ui_cost_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->nt(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLLIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLLIL:LX/040a;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZ:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_0
    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_5
    invoke-static {v0, v4, v2, v3}, LX/0L1g;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1MD5;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public ot()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Tt()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "create"

    invoke-static {v2, v0, v1}, LX/0KS0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHeaderPerfOptQA"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZ:Z

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0Zii;

    invoke-direct {v1, p0, v5, v4}, LX/0Zii;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/google/gson/n;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLLIL:LX/040a;

    return-void

    :cond_0
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->tt(Lcom/google/gson/n;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJZ:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->tt(Lcom/google/gson/n;)V

    :cond_3
    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 6

    iget-object v5, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Tt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->tt(Lcom/google/gson/n;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const-string/jumbo v0, "update"

    invoke-static {v2, v0, v1}, LX/0KS0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHeaderPerfOptQA"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0Zik;

    invoke-direct {v1, p0, v5, v4}, LX/0Zik;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/google/gson/n;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->tt(Lcom/google/gson/n;)V

    return-void
.end method

.method public sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 2

    new-instance v1, LX/0Muo;

    invoke-direct {v1, p0, p1}, LX/0Muo;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    new-instance v0, LX/0Muq;

    invoke-direct {v0, p0, p1}, LX/0Muq;-><init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public st(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    return-void
.end method

.method public final tt(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->mt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->st(Lcom/google/gson/n;)V

    return-void

    :cond_0
    new-instance v1, LX/0KJR;

    invoke-direct {v1, p1, p0}, LX/0KJR;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V

    new-instance v0, LX/0L17;

    invoke-direct {v0}, LX/0L17;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Dt(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
