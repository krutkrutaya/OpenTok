.class public abstract Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0Kzd;
.implements LX/0Kze;
.implements LX/034P;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLLL:LX/0Kzo;

.field public static final synthetic LLLLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLILLIL:I


# instance fields
.field public LLJJIJI:LX/0BV8;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/055q;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0LbQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LbQ<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0LH7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LH7<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0BWs;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Boolean;

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Ljava/lang/String;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0BXM;

.field public LLLIIIL:LX/0BXp;

.field public LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLLIILIL:Landroid/widget/LinearLayout;

.field public LLLIL:LX/12Nk;

.field public LLLILZ:LX/06FY;

.field public LLLILZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:LX/0Kzu;

.field public LLLLIILLL:J

.field public LLLLIL:J

.field public LLLLILI:Z

.field public LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

.field public LLLLJI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    const-string v1, "pagerVM"

    const-string v0, "getPagerVM()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    const-string v1, "profilePlatformVM"

    const-string v0, "getProfilePlatformVM()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLLIL:[LX/02zm;

    new-instance v0, LX/0Kzo;

    invoke-direct {v0}, LX/0Kzo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLL:LX/0Kzo;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLLILLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v15, LX/057Y;->LIZ:LX/057V;

    const/16 v18, 0x0

    invoke-static {v12, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    const/4 v5, 0x1

    move-object/from16 v16, v0

    move/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android:switcher:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0a7171

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    new-instance v4, LX/055q;

    invoke-virtual {v12}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0KzB;

    new-instance v1, LX/055y;

    const-string v0, "profile_tab"

    invoke-direct {v1, v12, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJ:LX/055q;

    iput-boolean v5, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLL:Z

    sget-object v0, LX/0Kzq;->UNINITIALIZED:LX/0Kzq;

    invoke-virtual {v0}, LX/0Kzq;->getValue()I

    move-result v0

    iput v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZLLLI:I

    new-instance v0, LX/0Kzr;

    invoke-direct {v0, v12}, LX/0Kzr;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJ:LX/02zH;

    new-instance v0, LX/0Kzs;

    invoke-direct {v0}, LX/0Kzs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJIL:LX/02zH;

    new-instance v0, LX/0Kzt;

    invoke-direct {v0}, LX/0Kzt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIL:LX/02zH;

    new-instance v0, LX/0Kzv;

    invoke-direct {v0, v12}, LX/0Kzv;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILL:LX/0Kzu;

    const-wide/16 v0, -0x1

    iput-wide v0, v12, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILLL:J

    return-void
.end method

.method private final Dv()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final Dw()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final Ev()V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Us(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const-string v1, "effect_notification_type"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Us(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v1, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_profile_effect_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method private final Jv(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "personal_homepage"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-wide v1, LX/0KQF;->LIZIZ:J

    const-string v0, "profile_entrance_id"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_video_cover_show_first_screen"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIL:J

    return-void

    :cond_1
    const-string v1, "others_homepage"

    goto :goto_0
.end method

.method private final Lv()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    new-instance v0, LX/0LV0;

    invoke-direct {v0, p0}, LX/0LV0;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->ab3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    new-instance v0, LX/0LV3;

    invoke-direct {v0, p0}, LX/0LV3;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method public static synthetic Mt(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IILjava/lang/Object;)Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lt(I)Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getEffectFragment"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic Sv(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IZZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->r61(IZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: setCurrentItem"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Ts(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Us(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final Vw()Z
    .locals 6

    sget-object v0, LX/0Lbe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x32

    const/16 v5, 0x20

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v5

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    int-to-float v0, v4

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_6

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v5

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3

    :cond_6
    return v3
.end method

.method private final Xv(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_0
    return-void
.end method

.method private final Yw()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_tabs_order"

    const-class v0, [I

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLLILLLL([I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v4, 0xa

    new-array v2, v4, [Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v1, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final au()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic av(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IILcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;ZILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Zu(IILcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: handleLegacyTabSelected"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ct(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bt(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: changeTab"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final gt(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Sw(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->et(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lu(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->iu(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getOriginalMusicListFragment"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final mv()V
    .locals 3

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-object v0, v0, LX/03om;->LIZJ:LX/03zE;

    iget-object v0, v0, LX/03zE;->LIZJ:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZLLLI:I

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v1

    :goto_3
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final ot()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-object v2, v0, LX/0KzD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->Tl1()LX/0LFz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0LFz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v2
.end method

.method private final sv()V
    .locals 2

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private final tt()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "favorite_auto_landing_method"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Us(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIZZ:Z

    if-eqz v0, :cond_1

    const-string v1, "click"

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    const-string v1, ""

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "slide"

    return-object v1
.end method

.method private final tv(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0BXM;->setMode(I)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v1

    const v0, 0x7f0a7171

    if-nez v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BXp;

    iput-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, LX/0LbQ;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v2, v3, v1, v0}, LX/0LbQ;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v1, :cond_4

    new-instance v0, LX/0LbR;

    invoke-direct {v0, v4}, LX/0LbR;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_4
    iget v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gv(I)V

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v1, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1F4G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xv(Landroidx/viewpager2/widget/ViewPager2;I)V

    :cond_7
    new-instance v2, LX/0LH7;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v2, p2, v1, v0}, LX/0LH7;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_a

    new-instance v0, LX/1MsG;

    invoke-direct {v0, v4}, LX/1MsG;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_a
    iget v5, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Sv(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IZZILjava/lang/Object;)V

    return-void

    :cond_b
    sget-object v0, LX/1F4H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method private final yu()LX/0KzB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0KzB<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    return-object v0
.end method


# virtual methods
.method public Av()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bu()LX/0BXM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    return-object v0
.end method

.method public Bv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public C4(IFI)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLILLLLZIIL:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->C4(IFI)V

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLIL:Z

    return-void
.end method

.method public final Cu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cw(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->isHideLikeTab()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Dt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    return v0
.end method

.method public final Ew()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJJIII(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final FI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ft(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pv()V

    return-void
.end method

.method public final Ft()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "default_landing_tab_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Fv(I)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "personal_homepage"

    :goto_0
    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ot()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    invoke-static {}, LX/0Kqa;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v3

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->vu(I)I

    move-result v10

    const/4 v9, 0x0

    new-instance v11, LX/0VVg;

    invoke-direct {v11}, LX/0VVg;-><init>()V

    invoke-static/range {v5 .. v11}, LX/0L1g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0KQK;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_6
    const-string v5, "others_homepage"

    goto :goto_0
.end method

.method public final Fw()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public Gu()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final Gv()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/03LC;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bx(I)I

    move-result v0

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ot()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ot()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->wu()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0U5q;

    invoke-direct/range {v1 .. v8}, LX/0U5q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public final Hu()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-object v0
.end method

.method public Hw(Lcom/ss/android/ugc/aweme/profile/model/User;)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->getPrivateTab()Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;->getPrivateTabStyle()I

    move-result v1

    if-lt v1, v2, :cond_0

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final Ju()LX/0BWs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    return-object v0
.end method

.method public abstract Kv()V
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public LJJIIZI(I)V
    .locals 9

    sget-object v5, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    const-string v6, "ghost_entrance"

    const/16 v2, 0x11

    if-ne p1, v2, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Dw()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v8, v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "personal_homepage"

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "sticker_set_details_page"

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    move-object v7, v1

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIILL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-ne p1, v2, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Dw()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_profile_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-ne p1, v3, :cond_4

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v5, v1, v0}, LX/0LOE;->LJIJ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLL:Z

    if-ne p1, v3, :cond_3

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIZZ:Z

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab onClick, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne p1, v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    move-object v6, v8

    goto/16 :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_9
    const-string v7, "others_homepage"

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public Lt(I)Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;
    .locals 6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    return-object v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v2

    new-instance v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "sec_user_id"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_me"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bottom_bar_height"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5
.end method

.method public Lu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public Lw()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILLL:J

    return-void
.end method

.method public Mv()V
    .locals 0

    return-void
.end method

.method public Nt()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->SY()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Kzq;->UNINITIALIZED:LX/0Kzq;

    invoke-virtual {v0}, LX/0Kzq;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0Kzq;->UNINITIALIZED:LX/0Kzq;

    invoke-virtual {v0}, LX/0Kzq;->getValue()I

    move-result v0

    return v0
.end method

.method public final Nu()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-object v0
.end method

.method public Ow()V
    .locals 8

    move-object v6, p0

    iget-wide v4, v6, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILLL:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "personal_homepage"

    :goto_0
    iget v7, v6, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    new-instance v2, LX/0LX6;

    invoke-direct/range {v2 .. v7}, LX/0LX6;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILLL:J

    :cond_1
    return-void

    :cond_2
    const-string v3, "others_homepage"

    goto :goto_0
.end method

.method public final Pu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLL:Z

    return v0
.end method

.method public Pv(LX/0Kzu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILL:LX/0Kzu;

    return-void
.end method

.method public Pw(Lcom/ss/android/ugc/aweme/profile/model/User;I)Z
    .locals 7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_16

    const/4 v1, 0x3

    if-eq p2, v1, :cond_15

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-eq p2, v0, :cond_a

    const/4 v0, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq p2, v0, :cond_5

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {p0, v5, p2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qw(Ljava/lang/String;I)Z

    move-result v6

    :cond_1
    return v6

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showShopTab:Z

    if-ne v0, v3, :cond_2

    return v6

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->baTab:Lcom/ss/android/ugc/aweme/profile/model/BATab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BATab;->getShowBATab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showShopTab:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->shopSchemaV2:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Hw(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Hw(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Kqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {p0, v5, p2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qw(Ljava/lang/String;I)Z

    move-result v6

    return v6

    :cond_8
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->hasOpenFavorite:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showShopTab:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->shopSchemaV2:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :cond_9
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_a
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowEffectList()Z

    move-result v6

    return v6

    :pswitch_2
    invoke-static {p1}, LX/0Mw5;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v6

    return v6

    :pswitch_3
    invoke-static {}, LX/087c;->LIZJ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forbidCreateAndConsumeRepost=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] block=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]  showRepostSelf=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/RepostTab;->getShowRepostSelf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost_biz"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_14

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v3, :cond_d

    return v6

    :cond_c
    move-object v0, v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/RepostTab;->getShowRepostSelf()I

    move-result v1

    sget-object v0, LX/0PRy;->SHOW_TAB:LX/0PRy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    return v6

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v6

    :cond_10
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/RepostTab;->getShowRepostOther()I

    move-result v1

    sget-object v0, LX/0PRy;->SHOW_TAB:LX/0PRy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/RepostTab;->getRepostShowForPublic()Z

    move-result v0

    if-ne v0, v3, :cond_11

    return v3

    :cond_11
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->isAcquaintance:Z

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_14

    :cond_12
    const/4 v6, 0x1

    return v6

    :cond_13
    return v6

    :cond_14
    return v6

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Fw()Z

    move-result v6

    return v6

    :cond_16
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Cw(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v6

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public Qu(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    if-ge p1, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final Qv(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-void
.end method

.method public Qw(Ljava/lang/String;I)Z
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final Rv(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    return-void
.end method

.method public Rw(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Yw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Pw(Lcom/ss/android/ugc/aweme/profile/model/User;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final St(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0LbQ;->LLJJJJJIL:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0LbQ;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0LbQ;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0LH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0LH7;->LLLFZ(I)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Su()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    return-object v0
.end method

.method public Sw(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Yw()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qw(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Tt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public Tu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final Tv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZ:Z

    return-void
.end method

.method public final Tw(I)V
    .locals 7

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0Kqa;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bx(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v3

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0L1g;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;ZZ)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Kqf;

    invoke-direct {v1, v5, p0, v6, v4}, LX/0Kqf;-><init>(LX/03KJ;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final Uu()LX/0BXp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    return-object v0
.end method

.method public Uv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final Vt(I)I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LbQ;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0LH7;->LLLI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final Vv(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method

.method public final Wu()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final Wv(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "is_from_push"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "push_type"

    invoke-static {v4, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ts(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "push_id"

    invoke-static {v4, v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ts(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    iput-boolean v2, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJ:Z

    :cond_3
    iput-object v4, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v3, v5, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIIIL:Landroidx/fragment/app/Fragment;

    :cond_5
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/upvote/ability/IRepostProfileListAbility;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/ability/IRepostProfileListAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/ability/IRepostProfileListAbility;->wq1()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_9

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_d
    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz p2, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void

    :cond_10
    const/4 v1, -0x1

    goto :goto_2
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    const-string v6, "notice_message_type"

    const-string/jumbo v7, "video_sticker_notice"

    const/16 v5, 0x13

    const-string/jumbo v8, "video_sticker_rank_list"

    const-string v9, "sticker_set_details_page"

    const/4 v3, 0x0

    const-string v1, "285"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KzB;->LLJJJJ:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KzB;->LLJJJIL:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->stickerTab:Lcom/ss/android/ugc/aweme/profile/model/StickerTab;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->showStickerTab:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bt(IZ)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KzG;->LLJLIL:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KzG;->LLJL:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->stickerTab:Lcom/ss/android/ugc/aweme/profile/model/StickerTab;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->showStickerTab:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bt(IZ)V

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_9

    :cond_a
    move-object v0, v2

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_a
    const-string v1, "prop_detail_panel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowEffectList()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bt(IZ)V

    return-void

    :cond_11
    move-object v0, v2

    goto :goto_a

    :cond_12
    invoke-static {p1}, LX/03LC;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bx(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    :cond_13
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    :cond_14
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIIJJI()V

    const/4 v0, 0x3

    if-ne v2, v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "auto_change_tab_music"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILIIL(Ljava/lang/String;)V

    :cond_15
    :goto_b
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Jv(I)V

    if-ne v2, v5, :cond_16

    sget-object v0, LX/1852;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ev()V

    :cond_16
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeDefaultShowTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bt(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, LX/0BXM;->setLandingTabType(I)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    sget-object v1, LX/0KjY;->NORMAL:LX/0KjY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LX8;

    invoke-direct {v0, v1}, LX/0LX8;-><init>(LX/0KjY;)V

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "normal"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILIIL(Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_16

    goto :goto_b
.end method

.method public final Yt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final Yu()LX/0BV8;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJI:LX/0BV8;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJI:LX/0BV8;

    :cond_0
    check-cast v1, LX/0BV8;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Zp()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Ke6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ke6;

    invoke-interface {v1}, LX/0Ke6;->LJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kqj;

    invoke-interface {v1}, LX/0Kqj;->M1()Z

    return-void

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    const-string v0, "fresh_aweme_pager_assem_refresh"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    return-void
.end method

.method public Zu(IILcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Z)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLegacyTabSelected: lastSelectedPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromCallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tt()Ljava/lang/String;

    move-result-object v2

    move-object v0, p4

    check-cast v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIZZ:Z

    :cond_1
    if-eqz p5, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_0
    invoke-virtual {p3, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->xZ(Z)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Cg()V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gVM;

    const/4 v1, 0x0

    invoke-direct {v2, p4, p5, v1}, LX/0gVM;-><init>(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    if-eqz p3, :cond_2

    goto :goto_0
.end method

.method public final Zv(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-void
.end method

.method public bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bt(IZ)V
    .locals 12

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getItemCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LJIILL()I

    move-result v0

    if-eq v0, v6, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    invoke-interface {v1, v0}, LX/04K6;->LJJIJ(I)Z

    move-result v0

    if-nez p2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v6, v0, v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->r61(IZZ)V

    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0LOF;

    invoke-direct {v0, v2, p1, p2}, LX/0LOF;-><init>(ZIZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gv(I)V

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/0LH7;->LLLFZ(I)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :goto_2
    const/16 v10, 0x10

    move-object v11, v7

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->av(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IILcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;ZILjava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getItemCount()I

    move-result v2

    :goto_3
    if-ge v9, v2, :cond_9

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->eu(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iput-boolean v3, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->y:Z

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iput-boolean v3, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLLIIL:Z

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final bw(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavPosition: position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->r61(IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select current pos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public bx(I)I
    .locals 2

    if-eqz p1, :cond_7

    const/4 v1, 0x6

    if-eq p1, v1, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :pswitch_0
    const/16 v1, 0x1b

    return v1

    :pswitch_1
    const/16 v1, 0x18

    return v1

    :pswitch_2
    const/16 v1, 0x1a

    return v1

    :pswitch_3
    const/16 v1, 0x17

    return v1

    :pswitch_4
    const/16 v1, 0x16

    return v1

    :pswitch_5
    const/16 v1, 0x15

    return v1

    :pswitch_6
    const/16 v1, 0x13

    return v1

    :pswitch_7
    const/16 v1, 0x12

    return v1

    :pswitch_8
    const/16 v1, 0x14

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ew()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x11

    return v1

    :cond_2
    const/4 v1, 0x3

    return v1

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    const/16 v1, 0x10

    return v1

    :cond_5
    const/16 v1, 0xe

    return v1

    :cond_6
    const/16 v1, 0x8

    return v1

    :cond_7
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ProfileTabBarScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final du()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final dv()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LJIILL()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Gu()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Gu()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Gu()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Sv(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract et(I)V
.end method

.method public final eu(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/01ZY;->LJJIJIL(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0LH7;->LLLFZ(I)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v0

    return-object v0
.end method

.method public final ew(LX/0LbQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LbQ<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    return-void
.end method

.method public ft(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Rw(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->getPrivateTab()Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->getPrivateTab()Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;->getPrivateTabStyle()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v4, :cond_1

    if-gt v1, v0, :cond_1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sput-boolean v6, LX/0Kqe;->LIZ:Z

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bx(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->bx(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Xs(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/Integer;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tw(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->et(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    sget-boolean v0, LX/0LAx;->LIZ:Z

    sget-object v1, LX/0Kb0;->TAB:LX/0Kb0;

    sget-object v0, LX/0LAx;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0KzG;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v4, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v1, :cond_a

    new-instance v0, LX/1MFH;

    invoke-direct {v0, v1}, LX/1MFH;-><init>(LX/0BWs;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final fu()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-object v0
.end method

.method public fv(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->su()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LY(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final fw(LX/0LH7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LH7<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    return-void
.end method

.method public getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ProfileTabBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public abstract getPreviousPage()Ljava/lang/String;
.end method

.method public getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ProfileTabBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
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

.method public final gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    return-object v0
.end method

.method public gv(I)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_d

    if-ltz p1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOnPageSelected position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qu(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0LGC;->BUSINESS:LX/0LGC;

    const-string v1, "TabSwitch"

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v3, v2, v1}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Ow()V

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Cu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Lbb;

    invoke-direct {v0, v2}, LX/0Lbb;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lw()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BWs;->getHelper()LX/0BXL;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    :cond_0
    iput-object v0, v3, LX/0BXL;->LIZIZ:LX/0JSz;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/0BWs;->setCanScrollUp(Z)V

    :cond_2
    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Bv()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    const-string v6, "slide_right"

    const-string v7, "personal_homepage"

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v7}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getItemCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->eu(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v4, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    if-eqz v0, :cond_5

    if-ne v5, p1, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tt()Ljava/lang/String;

    move-result-object v3

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    iput-object v3, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIZZ:Z

    :cond_5
    if-ne v5, p1, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->xZ(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Cg()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Bv()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    const-string v6, "slide_right"

    const-string v7, "personal_homepage"

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v7}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Bv()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    const-string v6, "slide_left"

    const-string v7, "personal_homepage"

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v7}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Lbc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0BWs;->LLLJ:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->eu(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->gZ(Z)V

    :cond_c
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIL:LX/12Nk;

    if-eqz v1, :cond_d

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/12Nk;->setCurrentTab(I)V

    :cond_d
    return-void
.end method

.method public final gw(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    return-void
.end method

.method public hv()V
    .locals 0

    return-void
.end method

.method public final hw(LX/0BXM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    return-void
.end method

.method public iu(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 11

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lu()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v10

    move-object v9, p2

    move v7, p1

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public abstract iv(I)Z
.end method

.method public final iw(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    return-void
.end method

.method public final jt(I)Z
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLILI:Z

    return v0

    :cond_1
    return v1
.end method

.method public final kt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BWs;->setMinY(I)V

    :cond_0
    return-void
.end method

.method public final kv(Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    if-ltz v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0L5g;->LJ()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    const-string v4, "personal_homepage"

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v4

    :goto_0
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "repost_history_show"

    const-string v0, ""

    invoke-static {v1, v3, v2, v0}, LX/0LOE;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLF:Z

    const/4 v3, 0x0

    if-nez p1, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLL:Z

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "list_name"

    const-string v0, "favorite"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tiktokec_list_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLL:Z

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Gv()V

    goto/16 :goto_1

    :cond_7
    const-string v3, "others_homepage"

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final kw(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-void
.end method

.method public final lt(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLFF:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLFF:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v1, :cond_1

    new-instance v0, LX/0LwG;

    invoke-direct {v0, p0, p1}, LX/0LwG;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public mt(I)V
    .locals 0

    return-void
.end method

.method public final mu()LX/0LbQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LbQ<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    return-object v0
.end method

.method public nt(I)V
    .locals 0

    return-void
.end method

.method public final nu()LX/0LH7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LH7<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 6

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/04K6;->LJLIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BXM;->getSortToolTips()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLILZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 2

    const v0, 0x316c0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kia;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->iw(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJI:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLILI:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Dv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_1
    return-void
.end method

.method public onNeedScrollToTop(LX/0LH9;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0LH9;->LIZ:Z

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0BWs;->LJI(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    sget-object v1, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B8m;->isUserProfileActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->lt(Z)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public onProfilePageScrollToPosition(LX/0LL6;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v5, :cond_0

    iget-boolean v0, p1, LX/0LL6;->LIZ:Z

    if-ne v1, v0, :cond_0

    iget v4, p1, LX/0LL6;->LIZIZ:F

    new-instance v3, Lkotlin/Pair;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v2, v0, v1}, LX/15wD;->LIZ(Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;J)V

    iget-object v0, v5, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/04K6;->LJLIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B8m;->isUserProfileActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->lt(Z)V

    :cond_0
    return-void
.end method

.method public onSelect(I)V
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab onSelect, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    sput-object v13, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLL:Z

    const-string v4, "repost_history_click"

    const-string v1, "click"

    const/16 v6, 0x12

    const-string v9, "personal_homepage"

    const-string v10, "others_homepage"

    const/4 v8, 0x0

    const/4 v5, -0x1

    const-string v11, "sticker_set_details_page"

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iput-boolean v8, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v9, v10

    :cond_0
    iget-object v8, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-ne v2, v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    sget-object v5, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v0, v1}, LX/0LOE;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v11, v9

    :cond_3
    const-string v12, "click"

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v16

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v10 .. v16}, LX/0ONt;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x13

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ()LX/0Lx3;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0}, LX/0JKO;->LJIILL()LX/0Lo9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Av()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v9, v10

    :cond_7
    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0KzB;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v11, v9

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIIIZ()V

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v11, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIILL()V

    const-string v0, "enter_method"

    invoke-virtual {v10, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tab_name"

    invoke-virtual {v10, v0, v13, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v10, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_profile_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLIL:Z

    if-eqz v0, :cond_a

    iput-boolean v8, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLLIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x11

    if-ne v2, v0, :cond_9

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Dw()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v13, "ghost_entrance"

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v16

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v10 .. v16}, LX/0ONt;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    const/16 v8, 0x8

    if-eqz v1, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    if-ne v2, v8, :cond_b

    sget-object v9, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15, v1, v0}, LX/0LOE;->LJIJ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    if-ne v2, v6, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_d

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v11, v1, v0}, LX/0LOE;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v1

    const-string v0, "slide"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    move-object v0, v7

    goto/16 :goto_2
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0a715b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BWs;

    move-object v4, p0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    const v0, 0x7f0a66ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    const v0, 0x7f0a58fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/04K6;->LJLIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Dv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, v4}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    invoke-direct {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->sv()V

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v1, :cond_2

    new-instance v0, LX/0KqZ;

    invoke-direct {v0, v4}, LX/0KqZ;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v1, v0}, LX/0BWs;->setOnScrollListener(LX/0KGf;)V

    :cond_2
    const v0, 0x7f0a86e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BXM;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a66af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    :cond_3
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ov()V

    invoke-direct {v4, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tv(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->pv()V

    invoke-direct {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Lv()V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_5
    iput-object p1, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJI:Landroid/view/View;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    invoke-virtual {v4}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, LX/1MsS;

    invoke-direct {v0, p1, v4}, LX/1MsS;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1b9z;

    invoke-direct {v0, v2}, LX/1b9z;-><init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    :cond_6
    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/0LV4;->LL:LX/0LV4;

    new-instance v0, LX/0LV5;

    invoke-direct {v0, v4}, LX/0LV5;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-static {v4, v2, v1, v0}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v5

    sget-object v6, LX/0LVB;->LL:LX/0LVB;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, LX/0LVC;

    invoke-direct {v8, v4}, LX/0LVC;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v5

    sget-object v6, LX/0LVD;->LL:LX/0LVD;

    const/4 v7, 0x0

    new-instance v8, LX/0LVE;

    invoke-direct {v8, v4}, LX/0LVE;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/0LVF;->LL:LX/0LVF;

    new-instance v0, LX/0LVG;

    invoke-direct {v0, v4}, LX/0LVG;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-static {v4, v2, v1, v0}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->baTab:Lcom/ss/android/ugc/aweme/profile/model/BATab;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BATab;->getShowBATab()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;->LIZJ()V

    :cond_7
    return-void
.end method

.method public ov()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gt(Ljava/lang/String;)V

    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Fu()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0BXM;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->NT1(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    iget-object v0, v6, LX/0BXM;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->ON1()V

    instance-of v3, v4, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v3, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v2, :cond_3

    invoke-static {v6, v7}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    :cond_3
    if-eqz v3, :cond_0

    check-cast v4, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v4, :cond_0

    invoke-static {v6, v7}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ft(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->mv()V

    return-void
.end method

.method public pt()LX/0Kzu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLIILL:LX/0Kzu;

    return-object v0
.end method

.method public final pv()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->yu()LX/0KzB;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    invoke-virtual {v0, v2}, LX/0BXM;->setProfileComponents(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    if-eqz v5, :cond_1

    const/16 v2, 0xa

    invoke-static {v2}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2, v5}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    :goto_2
    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Vw()Z

    move-result v2

    const/16 v11, 0x10

    if-eqz v2, :cond_16

    invoke-virtual {v0, v3}, LX/0Aj1;->setTabMode(I)V

    invoke-static {v11}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v10, v15

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v6

    invoke-virtual {v0}, LX/0BXM;->getTabViewMode()I

    move-result v2

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->ot()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iput-boolean v4, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJ:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJIL:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Yu()LX/0BV8;

    move-result-object v2

    invoke-direct {v10, v5, v0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;LX/0BXM;LX/0BV8;)V

    const/16 v11, 0x10

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v2

    const v20, 0x7f0107ec

    if-eqz v2, :cond_15

    const v12, 0x7f0107ec

    :goto_4
    iget-object v2, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;

    if-eqz v2, :cond_14

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/profile/model/ShopTab;->showRedDot:Z

    if-ne v2, v3, :cond_14

    sget-object v6, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "profile_tab_clicked_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-object v2, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v15}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v13, 0x1

    :goto_6
    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v2, 0x7f117da2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/ss/android/ugc/profile/business/commerce/ProfileShowCaseBusiness;

    iget-object v2, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/profile/business/commerce/ProfileShowCaseBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v2

    if-nez v2, :cond_2

    const v20, 0x7f0100b6

    :cond_2
    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v2, 0x7f117da1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x14

    move-object/from16 v18, v10

    move/from16 v21, v15

    move/from16 v23, v15

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v11, 0x15

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v5

    if-eqz v5, :cond_12

    const v12, 0x7f010beb

    :goto_7
    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v5, 0x7f117d99

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;

    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/profile/business/commerce/ProfileBusinessPageBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object v10, v10

    move v13, v15

    move v15, v15

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v5

    const v20, 0x7f0105ac

    if-eqz v5, :cond_11

    const v12, 0x7f0105ac

    :goto_8
    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117d9c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x3

    move-object v10, v10

    move v13, v15

    move v15, v15

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v19, 0x11

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v5

    if-nez v5, :cond_3

    const v20, 0x7f0100ed

    :cond_3
    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lcom/ss/android/ugc/profile/business/music/ProfileGhostMusicBusiness;

    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/profile/business/music/ProfileGhostMusicBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v18, v10

    move/from16 v21, v3

    move/from16 v23, v15

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v5

    if-eqz v5, :cond_10

    const v12, 0x7f0107e5

    :goto_9
    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v5, 0x7f117d9d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v10, v10

    move v11, v15

    move v13, v15

    move v15, v15

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v5

    if-eqz v5, :cond_f

    const v20, 0x7f0107e7

    :goto_a
    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v5, 0x7f117d96

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;

    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    const v5, 0x7f117d9d

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v21, v15

    move/from16 v23, v3

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v19, 0x18

    invoke-static {}, LX/0Lbk;->LIZ()I

    move-result v20

    const-string v22, "cameo"

    new-instance v7, Lcom/ss/android/ugc/profile/business/profile/ProfileAITheaterBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/profile/ProfileAITheaterBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v18, v10

    move/from16 v21, v15

    move/from16 v23, v3

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v19, 0xe

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_e

    const v20, 0x7f0107e8

    :goto_b
    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117d9f

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, Lcom/ss/android/ugc/profile/business/profile/ProfilePrivateAwemeBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/profile/ProfilePrivateAwemeBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v18, v10

    move/from16 v21, v15

    move/from16 v23, v3

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/4 v11, 0x6

    const v12, 0x7f0100ce

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117d9a

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/ss/android/ugc/profile/business/effect/ProfileToolMasterBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/effect/ProfileToolMasterBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object v10, v10

    move v13, v3

    move v15, v15

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v19, 0x8

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-boolean v6, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJ:Z

    if-eqz v6, :cond_b

    const v20, 0x7f0107e2

    :goto_c
    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117d9b

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v18, v10

    move/from16 v21, v15

    move/from16 v23, v3

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const/16 v11, 0x12

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_a

    const v12, 0x7f0107eb

    :goto_d
    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117da0

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/ss/android/ugc/profile/business/ci/ProfileRepostedBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/ci/ProfileRepostedBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object v10, v10

    move v13, v15

    move v15, v15

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    iget-object v8, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x7f0107eb

    :goto_e
    invoke-static {v6, v8, v7}, LX/0Lbl;->LIZ(ILandroid/content/Context;LX/0BXM;)LX/0KOZ;

    move-result-object v20

    const/16 v9, 0x30

    invoke-static {v9}, LX/0AIJ;->LIZIZ(I)I

    move-result v23

    new-instance v7, Lcom/ss/android/ugc/profile/business/ci/ProfileRepostedBusiness;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/profile/business/ci/ProfileRepostedBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;ILX/0KOZ;IZILcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v6, 0x7f117da3

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v11, 0x13

    const v12, 0x7f010101

    move-object v10, v10

    move v13, v15

    move v15, v15

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0Lbh;->LIZ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;IIZLjava/lang/String;ZLcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    iget-object v8, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x7f0107e5

    :goto_f
    invoke-static {v6, v8, v7}, LX/0Lbl;->LIZ(ILandroid/content/Context;LX/0BXM;)LX/0KOZ;

    move-result-object v20

    invoke-static {v9}, LX/0AIJ;->LIZIZ(I)I

    move-result v23

    new-instance v9, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;

    iget-object v8, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJ:Landroid/view/View;

    invoke-direct {v9, v8, v7, v6}, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;LX/0BXM;Landroid/view/View;)V

    move-object/from16 v18, v10

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v3

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;ILX/0KOZ;IZILcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    iget-object v9, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f0101f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0d1aeb

    invoke-static {v5, v6, v9, v15}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0KOZ;

    invoke-virtual {v9, v3}, LX/0KOV;->setAnimationEnabled(Z)V

    const v5, 0x7f0a827e

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9, v15}, LX/0KOZ;->setAdditionViewVisibility(I)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9, v5}, LX/0KOZ;->setAdditionalSupportImageResource(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a824c    # 1.8411E38f

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    sget-object v6, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v5, 0x0

    invoke-static {v9, v6, v5}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    const v5, 0x7f117da0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0BXM;->LJFF(Ljava/lang/String;)I

    move-result v6

    const/16 v5, 0x19

    invoke-static {v5}, LX/0AIJ;->LIZIZ(I)I

    move-result v23

    add-int v23, v23, v6

    new-instance v8, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;

    iget-object v7, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    iget-object v5, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJ:Landroid/view/View;

    invoke-direct {v8, v7, v6, v5}, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;LX/0BXM;Landroid/view/View;)V

    move-object/from16 v18, v10

    move/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v15

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, LX/0Lbh;->LIZJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;ILX/0KOZ;IZILcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;)V

    const-class v18, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister$AppDiffProtocol;

    const/16 v22, 0xe

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister$AppDiffProtocol;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister$AppDiffProtocol;->LIZ()V

    :cond_4
    iget-object v11, v10, LX/0Lbg;->LIZ:Ljava/util/List;

    iget-object v12, v10, LX/0Lbg;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v5

    const v9, 0x7f0411de

    if-nez v5, :cond_2d

    iget-object v6, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v7

    :goto_10
    instance-of v5, v7, LX/01ZY;

    if-eqz v5, :cond_6

    check-cast v7, LX/01ZY;

    :goto_11
    iput-object v7, v0, LX/0BXM;->LLJJIJI:LX/01ZY;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_5
    invoke-virtual {v0, v6, v3}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V

    invoke-virtual {v0}, LX/0Aj1;->removeAllTabs()V

    iget-object v5, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v0, LX/0BXM;->LLJJJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v0, LX/0BXM;->LLJJJIL:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    move-object v5, v11

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lbi;

    iget-object v7, v0, LX/0BXM;->LLJJJIL:Ljava/util/Map;

    iget v5, v8, LX/0Lbi;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_6
    const/4 v7, 0x0

    goto :goto_11

    :cond_7
    const/4 v7, 0x0

    goto :goto_10

    :cond_8
    const v6, 0x7f0100c2

    goto/16 :goto_f

    :cond_9
    const v6, 0x7f0100fd

    goto/16 :goto_e

    :cond_a
    const v12, 0x7f0100fd

    goto/16 :goto_d

    :cond_b
    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-boolean v6, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJ:Z

    if-nez v6, :cond_c

    const v20, 0x7f0107e3

    goto/16 :goto_c

    :cond_c
    iget-object v6, v10, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iget-boolean v6, v6, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJ:Z

    if-eqz v6, :cond_d

    const v20, 0x7f0100b9

    goto/16 :goto_c

    :cond_d
    const v20, 0x7f0100b8

    goto/16 :goto_c

    :cond_e
    const v20, 0x7f0100ea

    goto/16 :goto_b

    :cond_f
    const v20, 0x7f0100db

    goto/16 :goto_a

    :cond_10
    const v12, 0x7f0100c2

    goto/16 :goto_9

    :cond_11
    const v12, 0x7f0100ed

    goto/16 :goto_8

    :cond_12
    const v12, 0x7f010103

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_15
    const v12, 0x7f0100b6

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0, v15}, LX/0Aj1;->setTabMode(I)V

    invoke-static {v11}, LX/0AIJ;->LIZIZ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v10, v15

    move-object v5, v0

    move v11, v11

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0L1T;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v15, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v5, v0, LX/0BXM;->LLJJIJI:LX/01ZY;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v10

    :goto_13
    invoke-virtual {v0, v9}, LX/0Aj1;->setSelectedTabIndicator(I)V

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_23

    iget-object v5, v0, LX/0BXM;->LLJJIJI:LX/01ZY;

    invoke-static {v9, v4, v5}, LX/0BXM;->LIZIZ(IZLX/01ZY;)I

    move-result v13

    move-object v5, v12

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/0Lbn;

    iget v5, v14, LX/0Lbi;->LIZ:I

    if-ne v5, v13, :cond_1b

    iget v7, v14, LX/0Lbn;->LJFF:I

    iget v5, v0, LX/0BXM;->LL:I

    if-ne v7, v5, :cond_1b

    iget-boolean v5, v14, LX/0Lbn;->LJIIIIZZ:Z

    if-eqz v5, :cond_1b

    iget-boolean v5, v14, LX/0Lbn;->LJII:Z

    if-eqz v5, :cond_1b

    :goto_15
    iget-object v5, v0, LX/0BXM;->LLJLIL:Ljava/util/List;

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0Kqa;->LIZ()Ljava/util/Map;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :goto_16
    check-cast v7, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    :goto_17
    if-nez v8, :cond_1d

    new-instance v8, LX/0Lbi;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->k02()Z

    move-result v5

    if-ne v5, v3, :cond_1e

    const/4 v5, 0x1

    :goto_18
    invoke-direct {v8, v13, v7, v5}, LX/0Lbi;-><init>(ILcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;Z)V

    :cond_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1e
    const/4 v5, 0x0

    goto :goto_18

    :cond_1f
    const/4 v7, 0x0

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    goto :goto_15

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_23
    iget-object v3, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lbi;

    instance-of v3, v10, LX/0Lbn;

    if-eqz v3, :cond_2a

    iget-object v5, v0, LX/0BXM;->LLJJJJ:Ljava/util/Map;

    move-object v9, v10

    check-cast v9, LX/0Lbn;

    iget v3, v9, LX/0Lbi;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_24

    iget-object v7, v9, LX/0Lbn;->LJ:Landroid/view/View;

    :cond_24
    iget-object v5, v0, LX/0BXM;->LLJJJJ:Ljava/util/Map;

    iget v3, v9, LX/0Lbi;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/0Lbn;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v5, :cond_25

    iget v3, v0, LX/0BXM;->LL:I

    invoke-virtual {v5, v10, v3, v7}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->Bm1(LX/0Lbi;ILandroid/view/View;)V

    :cond_25
    new-instance v3, LX/0Lbu;

    move-object/from16 v18, v3

    move/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0Lbu;-><init>(ILX/0BXp;LX/0Lbi;LX/0BXM;LX/0Kze;)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v3, v9, LX/0Lbi;->LIZ:I

    invoke-virtual {v0, v3}, LX/0BXM;->LIZLLL(I)LX/0G77;

    move-result-object v13

    iget v5, v9, LX/0Lbi;->LIZ:I

    if-eqz v13, :cond_29

    iget v3, v13, LX/0G77;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1a
    invoke-virtual {v0, v5, v3}, LX/0BXM;->LIZJ(ILjava/lang/Integer;)I

    move-result v10

    instance-of v3, v7, LX/0KOZ;

    if-eqz v3, :cond_27

    move-object v5, v7

    check-cast v5, LX/0KOW;

    if-eqz v5, :cond_27

    if-eqz v13, :cond_26

    iget-object v3, v13, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, LX/0KOW;->setColor(I)V

    :cond_26
    invoke-virtual {v5, v10}, LX/0KOW;->setImageResource(I)V

    :cond_27
    new-instance v3, LX/0Lbw;

    invoke-direct {v3, v0}, LX/0Lbw;-><init>(LX/0BXM;)V

    invoke-static {v7, v3}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v5, Landroid/view/View;

    if-eqz v3, :cond_28

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1b
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v5

    iput-object v7, v5, LX/0Lbx;->LJFF:Landroid/view/View;

    invoke-virtual {v5}, LX/0Lbx;->LJI()V

    move/from16 v3, v17

    invoke-virtual {v0, v5, v8, v3}, LX/0Aj1;->addTab(LX/0Lbx;IZ)V

    invoke-static {v7}, LX/0BXM;->LJII(Landroid/view/View;)V

    iget v3, v9, LX/0Lbi;->LIZ:I

    invoke-static {v3, v7}, LX/0BXM;->LIZ(ILandroid/view/View;)V

    goto/16 :goto_19

    :cond_28
    const/4 v3, 0x0

    goto :goto_1b

    :cond_29
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2a
    if-eqz v10, :cond_3d

    iget-object v5, v0, LX/0BXM;->LLJJJJ:Ljava/util/Map;

    iget v3, v10, LX/0Lbi;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/0BXM;->LJ(Landroid/content/Context;LX/0Lbi;)LX/0KOV;

    move-result-object v7

    :cond_2b
    iget-object v5, v0, LX/0BXM;->LLJJJJ:Ljava/util/Map;

    iget v3, v10, LX/0Lbi;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget v3, v0, LX/0BXM;->LL:I

    invoke-interface {v5, v10, v3, v7}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->Bm1(LX/0Lbi;ILandroid/view/View;)V

    :cond_2c
    new-instance v3, LX/0Lc1;

    move-object/from16 v18, v3

    move/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0Lc1;-><init>(ILX/0BXp;LX/0Lbi;LX/0BXM;LX/0Kze;)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0Lbw;

    invoke-direct {v3, v0}, LX/0Lbw;-><init>(LX/0BXM;)V

    invoke-static {v7, v3}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v5

    iput-object v7, v5, LX/0Lbx;->LJFF:Landroid/view/View;

    invoke-virtual {v5}, LX/0Lbx;->LJI()V

    move/from16 v3, v17

    invoke-virtual {v0, v5, v8, v3}, LX/0Aj1;->addTab(LX/0Lbx;IZ)V

    invoke-static {v7}, LX/0BXM;->LJII(Landroid/view/View;)V

    iget v3, v10, LX/0Lbi;->LIZ:I

    invoke-static {v3, v7}, LX/0BXM;->LIZ(ILandroid/view/View;)V

    goto/16 :goto_19

    :cond_2d
    iget-object v8, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v10

    :goto_1c
    check-cast v10, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v10, :cond_37

    iget-object v3, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v0, LX/0BXM;->LLJJJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    move-object v3, v11

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lbi;

    iget-object v5, v0, LX/0BXM;->LLJJJIL:Ljava/util/Map;

    iget v3, v6, LX/0Lbi;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    goto :goto_1c

    :cond_2f
    invoke-virtual {v10}, LX/00I3;->getItemCount()I

    move-result v9

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v9, :cond_37

    move-object v3, v10

    check-cast v3, LX/0LH7;

    invoke-virtual {v3, v7}, LX/0LH7;->LLLI(I)I

    move-result v14

    move-object v3, v12

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/0Lbn;

    iget v3, v13, LX/0Lbi;->LIZ:I

    if-ne v3, v14, :cond_30

    iget v5, v13, LX/0Lbn;->LJFF:I

    iget v3, v0, LX/0BXM;->LL:I

    if-ne v5, v3, :cond_30

    iget-boolean v3, v13, LX/0Lbn;->LJIIIIZZ:Z

    if-eqz v3, :cond_30

    iget-boolean v3, v13, LX/0Lbn;->LJII:Z

    if-eqz v3, :cond_30

    :goto_1f
    iget-object v3, v0, LX/0BXM;->LLJLIL:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0Kqa;->LIZ()Ljava/util/Map;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :goto_20
    check-cast v13, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    :goto_21
    if-nez v6, :cond_32

    new-instance v6, LX/0Lbi;

    if-eqz v13, :cond_33

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->k02()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_33

    const/4 v3, 0x1

    :goto_22
    invoke-direct {v6, v14, v13, v3}, LX/0Lbi;-><init>(ILcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;Z)V

    :cond_32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/0BXM;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_33
    const/4 v3, 0x0

    goto :goto_22

    :cond_34
    const/4 v13, 0x0

    goto :goto_20

    :cond_35
    const/4 v13, 0x0

    goto :goto_21

    :cond_36
    const/4 v6, 0x0

    goto :goto_1f

    :cond_37
    const/4 v10, 0x1

    iget-object v3, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-nez v3, :cond_38

    const v3, 0x7f0411de

    invoke-virtual {v0, v3}, LX/0Aj1;->setSelectedTabIndicator(I)V

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v3

    :goto_23
    check-cast v3, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v3, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v8, :cond_38

    new-instance v6, LX/1Ita;

    new-instance v5, LX/1WNT;

    invoke-direct {v5, v0, v1}, LX/1WNT;-><init>(LX/0BXM;LX/0Kze;)V

    move/from16 v3, v17

    invoke-direct {v6, v0, v8, v5, v3}, LX/1Ita;-><init>(LX/0Aj1;Landroidx/viewpager2/widget/ViewPager2;LX/1IPX;I)V

    invoke-virtual {v6}, LX/1Ita;->LIZ()V

    new-instance v3, LX/1WNS;

    invoke-direct {v3, v0, v1}, LX/1WNS;-><init>(LX/0BXM;LX/0Kze;)V

    invoke-virtual {v8, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v5, LX/0LUx;

    invoke-direct {v5, v0}, LX/0LUx;-><init>(LX/0BXM;)V

    iget-object v3, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v5}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    :cond_38
    :goto_24
    iget-object v3, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_39
    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    invoke-static {v5, v3, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;->hb0()V

    :cond_3a
    invoke-static {v0, v13}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    invoke-static {v5, v3, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;->hi0()V

    goto :goto_26

    :cond_3b
    invoke-virtual {v0, v5}, LX/0Aj1;->setOnTabSelectedListener(LX/0LUw;)V

    goto :goto_24

    :cond_3c
    const/4 v3, 0x0

    goto :goto_23

    :cond_3d
    invoke-virtual {v0}, LX/0BXM;->LJI()V

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    invoke-static {v5, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;->hb0()V

    :cond_3e
    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    invoke-static {v5, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/mob/IProfileTabEventAbility;->hi0()V

    :cond_3f
    new-instance v3, LX/0LUu;

    invoke-direct {v3, v0, v4, v1}, LX/0LUu;-><init>(LX/0BXM;ZLX/0Kze;)V

    if-eqz v6, :cond_40

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(LX/00KS;)V

    :cond_40
    new-instance v5, LX/0LUx;

    invoke-direct {v5, v0}, LX/0LUx;-><init>(LX/0BXM;)V

    iget-object v3, v0, LX/0BXM;->LLJJIJIIJIL:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v3, :cond_49

    invoke-virtual {v0, v5}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    :goto_25
    const/4 v13, 0x0

    const/4 v10, 0x1

    :cond_41
    :goto_26
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    invoke-interface {v3}, LX/04K6;->LJJJLL()Z

    move-result v3

    if-eqz v3, :cond_4b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getItemCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v8, :cond_4a

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Vt(I)I

    move-result v6

    move-object v3, v12

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, LX/0Lbn;

    iget v3, v5, LX/0Lbi;->LIZ:I

    if-ne v3, v6, :cond_42

    iget-boolean v3, v5, LX/0Lbn;->LJIIIIZZ:Z

    if-eqz v3, :cond_42

    iget-boolean v3, v5, LX/0Lbn;->LJII:Z

    if-eqz v3, :cond_42

    :goto_28
    check-cast v15, LX/0Lbn;

    move-object v3, v11

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0Lbi;

    iget v5, v5, LX/0Lbi;->LIZ:I

    if-ne v5, v6, :cond_43

    :goto_29
    check-cast v3, LX/0Lbj;

    if-nez v15, :cond_44

    move-object v15, v3

    :cond_44
    instance-of v5, v15, LX/0Lbn;

    if-eqz v5, :cond_46

    if-eqz v3, :cond_45

    iget-object v15, v3, LX/0Lbj;->LJ:Ljava/lang/String;

    iget v14, v3, LX/0Lbj;->LJFF:I

    new-instance v6, LX/12Nl;

    new-instance v5, LX/1fLC;

    invoke-direct {v5, v1, v3}, LX/1fLC;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/0Lbj;)V

    new-instance v3, LX/12d2;

    invoke-direct {v3, v1, v4}, LX/12d2;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;Z)V

    const/16 v21, 0x10

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/12Nl;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILX/12d2;I)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_46
    instance-of v3, v15, LX/0Lbj;

    if-eqz v3, :cond_45

    move-object v3, v15

    check-cast v3, LX/0Lbj;

    iget-object v14, v3, LX/0Lbj;->LJ:Ljava/lang/String;

    iget v6, v3, LX/0Lbj;->LJFF:I

    new-instance v5, LX/12Nl;

    new-instance v3, LX/1fLD;

    invoke-direct {v3, v1, v15}, LX/1fLD;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;LX/0Lbi;)V

    const/16 v20, 0x18

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/12Nl;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILX/12d2;I)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_47
    move-object v3, v13

    goto :goto_29

    :cond_48
    move-object v15, v13

    goto :goto_28

    :cond_49
    invoke-virtual {v0, v5}, LX/0Aj1;->setOnTabSelectedListener(LX/0LUw;)V

    goto/16 :goto_25

    :cond_4a
    iget-object v2, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_2b
    instance-of v2, v3, LX/12Nk;

    if-eqz v2, :cond_4c

    check-cast v3, LX/12Nk;

    :goto_2c
    iput-object v3, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIL:LX/12Nk;

    iget-object v2, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIL:LX/12Nk;

    if-eqz v2, :cond_4b

    invoke-virtual {v2, v9}, LX/12Nk;->setMenuActions(Ljava/util/List;)V

    :cond_4b
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    new-instance v2, LX/0LUy;

    invoke-direct {v2, v0, v1}, LX/0LUy;-><init>(LX/0BXM;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v3

    new-instance v2, LX/0LUz;

    invoke-direct {v2, v0, v1}, LX/0LUz;-><init>(LX/0BXM;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Za3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void

    :cond_4c
    move-object v3, v13

    goto :goto_2c

    :cond_4d
    move-object v3, v13

    goto :goto_2b
.end method

.method public final pw(LX/0BWs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    return-void
.end method

.method public final r61(IZZ)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurrentItem: position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smoothScroll = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", async = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemePagerAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0i1M;

    invoke-direct {v1, p0, p1, p2}, LX/0i1M;-><init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;IZ)V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0i1M;->run()V

    return-void
.end method

.method public rT(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIIL:LX/0BXM;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :goto_1
    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KOW;

    if-eqz p1, :cond_1

    const v0, 0x7f010889

    :goto_2
    invoke-virtual {v1, v0}, LX/0KOW;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f010933

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final rw(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLJL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-void
.end method

.method public final st()Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLL:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-object v0
.end method

.method public final su()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LbQ;->LLJJJJ:Ljava/util/List;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LH7;->LLJJL:Ljava/util/List;

    return-object v1
.end method

.method public final sw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLL:Z

    return-void
.end method

.method public final tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    return-object v0
.end method

.method public unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final uv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZ:Z

    return v0
.end method

.method public final uw(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIII:Landroid/view/View;

    return-void
.end method

.method public final vu(I)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJL:LX/0LbQ;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LbQ;->LLJJJJJIL:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJLIIIJLLLLLLLZ:LX/0LH7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final vw(LX/0BXp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIIL:LX/0BXp;

    return-void
.end method

.method public w8()V
    .locals 0

    return-void
.end method

.method public final wu()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->Tl1()LX/0LFz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0LFz;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final ww(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public xo()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->tu()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    move-result-object v0

    return-object v0
.end method

.method public final xu()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLII:Landroid/view/View;

    return-object v0
.end method

.method public final xw(LX/0BV8;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJI:LX/0BV8;

    return-void
.end method

.method public final zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    return-object v0
.end method
