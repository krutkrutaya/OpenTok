.class public abstract Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/038G;
.implements LX/0OUR;
.implements LX/12wu;
.implements LX/13FS;
.implements LX/13Dj;
.implements LX/13F3;
.implements LX/1327;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLLZLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLZLZ:I


# instance fields
.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

.field public LLJJJJJIL:LX/1352;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0BIb;

.field public LLJJLIIIJLLLLLLLZ:LX/13E0;

.field public LLJL:Landroid/widget/RelativeLayout;

.field public LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLILLLLZIIL:LX/0K5o;

.field public LLJLL:LX/13Oe;

.field public final LLJLLIL:LX/13Df;

.field public final LLJLLL:LX/13E4;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/05hh;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/13D7;

.field public LLLFFI:LX/13DO;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/031L;

.field public LLLIIII:LX/13EP;

.field public LLLIIIIL:LX/031L;

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LLLIILIL:LX/1318;

.field public LLLIL:LX/13Ej;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public final LLLILZLLLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:LX/135q;

.field public final LLLJ:LX/130e;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/minis/model/SafeArea;

.field public final LLLJL:LX/12xR;

.field public LLLL:LX/13NP;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:LX/13Cw;

.field public final LLLLJ:LX/139I;

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:J

.field public LLLLLIL:Z

.field public final LLLLLILLIL:LX/136X;

.field public LLLLLJIL:Landroid/view/View;

.field public volatile LLLLLJLJLL:Z

.field public volatile LLLLLL:Z

.field public final LLLLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLLLLJ:LX/13EB;

.field public LLLLLLL:J

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:Ljava/lang/String;

.field public final LLLLLZ:Ljava/lang/String;

.field public LLLLLZIL:Z

.field public final LLLLLZL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLLZ:I

.field public LLLLZI:I

.field public final LLLLZIL:LX/13Dg;

.field public final LLLLZLL:LX/13Dy;

.field public final LLLLZLLIL:LX/13Dv;

.field public final LLLLZLLLI:LX/137C;

.field public final LLLZ:LX/137D;

.field public volatile LLLZI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LLLZIIL:LX/13F3;

.field public LLLZIL:LX/03cw;

.field public LLLZL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const-string v1, "homePageViewPagerAbilityByDI"

    const-string v0, "getHomePageViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const-string v1, "minisPageUsageVM"

    const-string v0, "getMinisPageUsageVM()Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    iput-object v14, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24f

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/13Df;

    invoke-direct {v0}, LX/13Df;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLIL:LX/13Df;

    new-instance v0, LX/13E4;

    invoke-direct {v0}, LX/13E4;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJZIJLIL:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZLLLI:Ljava/util/HashMap;

    new-instance v0, LX/130e;

    invoke-direct {v0}, LX/130e;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJ:LX/130e;

    new-instance v0, LX/12xR;

    invoke-direct {v0}, LX/12xR;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    new-instance v0, LX/139I;

    invoke-direct {v0}, LX/139I;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    new-instance v0, LX/136X;

    invoke-direct {v0}, LX/136X;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLIL:Ljava/util/List;

    iput-boolean v1, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    const-string v0, ""

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZZ:Ljava/lang/String;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZ:Ljava/lang/String;

    sget-object v15, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    new-instance v7, LX/06nX;

    invoke-direct {v7, v14, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v8, LX/06vo;

    invoke-direct {v8, v14, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v11, LX/06ow;

    invoke-direct {v11, v14, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/13Dg;

    invoke-direct {v0, v14}, LX/13Dg;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZIL:LX/13Dg;

    new-instance v0, LX/13Dy;

    invoke-direct {v0, v14}, LX/13Dy;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZLL:LX/13Dy;

    new-instance v0, LX/13Dv;

    invoke-direct {v0, v14}, LX/13Dv;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZLLIL:LX/13Dv;

    new-instance v0, LX/137C;

    invoke-direct {v0, v14}, LX/137C;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZLLLI:LX/137C;

    new-instance v0, LX/137D;

    invoke-direct {v0, v14}, LX/137D;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZ:LX/137D;

    return-void

    :cond_0
    instance-of v0, v15, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v15, LX/05L2;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v15, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v14, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v14}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v11, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v11, v14, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06oz;

    invoke-direct {v12, v14, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06vt;

    invoke-direct {v13, v14, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final F00(LX/02LM;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCustomTheme, isLightTheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getWindow()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static mZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;ZZZI)V
    .locals 22

    move/from16 v3, p2

    move/from16 v4, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x1

    :cond_2
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1318;

    const/16 p0, 0x0

    move-object v5, v5

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v10, -0x1

    const-wide/16 v14, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-object/from16 p1, p0

    move/from16 p2, v6

    invoke-direct/range {v5 .. v24}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1318;->setFlowStartTime(J)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1318;->setRetry(Z)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1318;->setRelaunch(Z)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZLLL()V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->SY()V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    sget-object v0, LX/13Dl;->LOAD_START:LX/13Dl;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    if-eqz v4, :cond_6

    sget-object v0, LX/13Dl;->RETRY:LX/13Dl;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/13Dl;->RELAUNCH_START:LX/13Dl;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    :cond_7
    if-eqz p3, :cond_8

    sget-object v1, LX/1364;->RESTART:LX/1364;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->y00(LX/1364;LX/13Cw;)V

    :cond_8
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    return-void
.end method

.method private final xZ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZLLLI:Ljava/util/HashMap;

    const v2, 0x7f115be2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0, p1}, LX/137E;->LJIILL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-PerfEventTrace"

    const-string v0, "native load-result suppressed: exact Context and schemaData unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v2, v0}, LX/137E;->LJIILLIIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;LX/12vF;Z)V

    return-void
.end method

.method public A7()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-boolean v0, v0, LX/136X;->LIZ:Z

    return v0
.end method

.method public AZ()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->SY()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LJIIL(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0IWO;->LJIILJJIL(LX/0OUR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0IWO;->LJIILL(LX/0BIb;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/0IWO;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/0IWO;->LJIILLIIL(LX/1318;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    sput-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/13D7;->LJIJI:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1318;->setLaunchState(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_2

    sget-object v0, LX/1313;->ACTIVITY_CREATE:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v3, v5}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_2
    new-instance v3, LX/1317;

    sget-object v4, LX/1313;->WEBVIEW_INIT:LX/1313;

    const-string v7, ""

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-direct/range {v3 .. v11}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v3, v5}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v5}, LX/1312;->LJ(LX/1318;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/1312;->LIZ(LX/1318;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_4

    sget-object v0, LX/1313;->IFRAME_LOAD:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/1317;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v2, v5}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/1318;->recordStage(LX/1317;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Ai()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ar(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a50aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJL:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJL:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final B00(LX/12VZ;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v1, LX/13Du;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, LX/13Cs;->LJJ(LX/12VZ;ZLjava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v2

    const-string v4, " suppressed: exact Native Game Context unavailable"

    const-string v3, "tm_main_page_click"

    if-nez v2, :cond_1

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v1, LX/13Du;->LIZLLL:Z

    invoke-virtual {v2}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v1, p2, v2}, LX/13Cs;->LJJ(LX/12VZ;ZLjava/lang/String;LX/12vF;)V

    return-void
.end method

.method public BQ(LX/135q;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisLoadError, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/13D6;

    invoke-direct {v0, p0, p1, p2, p3}, LX/13D6;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;LX/135q;ILjava/util/Map;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public BZ(LX/12ux;)V
    .locals 0

    return-void
.end method

.method public final C00()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IWO;->LJIIIZ:LX/1318;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityCreateTime(J)V

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityHideTimestamp(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->QZ()V

    return-void
.end method

.method public final D00()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/13DO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/13DO;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/13DO;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13DO;->LJIILJJIL:Z

    iget-object v3, v1, LX/13DO;->LJII:Landroid/os/Handler;

    iget-object v2, v1, LX/13DO;->LJIILLIIL:LY/ARunnableS78S0100000_29_I1;

    iget-object v0, v1, LX/13DO;->LJI:LX/137y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/137y;->LIZ()LX/0cGh;

    move-result-object v0

    iget-wide v0, v0, LX/0cGh;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final DZ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initPage, isPageHasInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isViewCreated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rootView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gZ()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x250

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E00()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :goto_0
    const-string v0, "subscription_management"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "minis_subscription_management_schema_enabled"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, p0, v2, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EB()LX/12vF;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v0

    return-object v0
.end method

.method public final EY()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    return v0
.end method

.method public final EZ()LX/12ux;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Ej;->LIZIZ()V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->n00()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ:Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/13Ej;

    invoke-direct {v0, v1}, LX/13Ej;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    new-instance v5, LX/1317;

    sget-object v8, LX/1313;->WEBVIEW_INIT:LX/1313;

    const-string v11, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    move v10, v3

    move-wide v14, v12

    move v9, v4

    move-object v7, v5

    invoke-direct/range {v7 .. v15}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-interface {v6}, LX/13Dj;->Xl()LX/1E8C;

    move-result-object v1

    sget-object v7, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CiH;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-interface {v6}, LX/13Dj;->TV()LX/1368;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CiH;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    :cond_3
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    invoke-interface {v6, v7}, LX/13Dj;->Fu(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)LX/13H3;

    move-result-object v16

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    invoke-static {v1, v9, v1}, LX/0CiH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8, v0}, LX/0CiH;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;)V

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    const-string v13, "minis"

    invoke-virtual {v0, v10, v2, v7, v13}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "getSparkView, fetch hybridView:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugTargetUrl:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableHotLoad:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v14, LX/0BIb;

    const-string v12, "getCacheOrCreateSparkView, bind tag:"

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSparkView, use cache sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v14, LX/0BIb;

    sget-object v10, LX/12wj;->HOT_LOAD:LX/12wj;

    invoke-virtual {v14}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/12ux;

    invoke-direct {v2, v4, v10}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {v14}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/webkit/WebView;

    :goto_4
    invoke-virtual {v2, v1}, LX/13Ej;->LIZ(Landroid/webkit/WebView;)V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    sput-object v0, LX/139J;->LIZ:LX/139I;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->VY(LX/03GF;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    iget-object v1, v10, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402653198"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000e

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v10, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    :cond_8
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ux;

    iget-boolean v2, v0, LX/12ux;->LIZ:Z

    sget-object v10, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSparkView, fromHotLoadCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "minis-MinisFragment"

    invoke-virtual {v10, v11, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v9, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0a50a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    :goto_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/13q5;->LIZJ(Landroid/view/View;)V

    if-eqz v12, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v12, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    if-nez v0, :cond_b

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_7
    instance-of v0, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz v9, :cond_a

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v12, v9}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSparkView, sparkView url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v5, v4}, LX/1317;->setSuccess(Z)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ux;

    iget-object v1, v0, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    if-ne v1, v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/1318;->setLaunchState(Z)V

    :cond_c
    :goto_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_d
    if-eqz v2, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :goto_b
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ux;

    iget-object v1, v0, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v0, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    if-ne v1, v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GK;

    :goto_c
    instance-of v0, v1, LX/13H3;

    if-eqz v0, :cond_f

    check-cast v1, LX/13H3;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    :cond_e
    invoke-virtual {v1, v2}, LX/13H3;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;)V

    :cond_f
    const/4 v7, 0x1

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v7}, LX/1312;->LJ(LX/1318;Z)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ux;

    return-object v0

    :cond_11
    move-object v1, v2

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/1318;->setLaunchState(Z)V

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object v1, v2

    goto/16 :goto_1

    :cond_1c
    invoke-static {v9}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "isPreloadSuccess, isMainFrameReady:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/12ze;->LIZ:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/12ze;->LIZ:Z

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/16 v0, 0x18

    invoke-static {v10, v9, v13, v2, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v11

    instance-of v0, v11, LX/0BIb;

    if-eqz v0, :cond_21

    check-cast v11, LX/0BIb;

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getCachedSparkViewForPreloadMainFrame, view:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resetPreloadState, isMainFrameReady:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-boolean v3, LX/12ze;->LIZ:Z

    if-eqz v11, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSparkView, use preload sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v10, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    invoke-virtual {v11}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_20

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1d
    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/12ux;

    invoke-direct {v2, v3, v10}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {v11}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1e
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    const/4 v2, 0x0

    goto :goto_e

    :cond_21
    move-object v11, v2

    goto :goto_d

    :cond_22
    invoke-static {v1, v9, v1}, LX/0CiH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/0CiH;->LIZLLL(Ljava/lang/String;LX/13H3;LX/13Ej;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v10, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v3}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v10

    sget-object v11, LX/12wj;->NEW_CREATE:LX/12wj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSparkView, no cache, get sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v10}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_26

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_23
    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/12ux;

    invoke-direct {v2, v3, v11}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {v10}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_24

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    goto :goto_10

    :cond_27
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final FZ()V
    .locals 23

    sget-object v7, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v6, "minis-MinisFragment"

    const-string v0, "initView"

    invoke-virtual {v7, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->getWindow()Landroid/view/Window;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_25

    const v0, 0x7f0a6c26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/13E0;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    move-object v0, v12

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, minisContainerView bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipContainerBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f0a6c28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJL:Landroid/widget/RelativeLayout;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v9, :cond_a

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a50ed

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a50ec

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/13Nt;

    iput-object v1, v8, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    const v0, 0x7f0a50a7

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/13Oe;

    iput-object v1, v8, LX/13E4;->LIZJ:LX/13Oe;

    if-eqz v1, :cond_5

    iget-object v4, v8, LX/13E4;->LIZ:LX/13Dx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a3ae4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/13Dx;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v4, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    iget v0, v4, LX/13Dx;->LIZ:I

    invoke-static {v0, v1}, LX/0b8I;->LIZ(ILcom/bytedance/tux/icon/TuxIconView;)V

    :cond_3
    iget-object v1, v4, LX/13Dx;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    iget v0, v4, LX/13Dx;->LIZIZ:I

    invoke-static {v0, v1}, LX/0b8I;->LIZ(ILcom/bytedance/tux/icon/TuxIconView;)V

    :cond_4
    iget-object v4, v8, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v4, :cond_5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/13Nt;->setOnOperationBannerClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LIZJ:LX/13Oe;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/13DO;->LIZIZ()V

    :cond_6
    const v0, 0x7f0a50aa

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_23

    new-instance v13, LX/13DO;

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x251

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x252

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    new-instance v9, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x253

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x254

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x255

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x256

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v0, LX/13Dq;

    invoke-direct {v0, v2}, LX/13Dq;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v22}, LX/13DO;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;LX/13E4;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;LX/13Dq;)V

    :goto_2
    iput-object v13, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v8, v0, LX/13E4;->LIZ:LX/13Dx;

    new-instance v4, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xa6

    invoke-direct {v4, v2, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v2, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, v8, LX/13Dx;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LIZ:LX/13Dx;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZLL:LX/13Dy;

    iget-object v0, v0, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x257

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    iput-object v1, v4, LX/13E4;->LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    :cond_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0a02d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_20

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    sget v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLZ:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_b
    :goto_5
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    sget v10, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLZ:I

    add-int v1, v10, v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "initNavBar, width:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightMargin:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measuredWidth:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", real measuredWidth:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_c
    new-instance v4, Landroid/widget/Space;

    invoke-direct {v4, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    new-array v11, v9, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    iput-boolean v8, v1, LX/0K7N;->LJI:Z

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v1, LX/0K7N;->LIZJ:I

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/13Ds;

    invoke-direct {v0, v2}, LX/13Ds;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    aput-object v1, v11, v8

    invoke-virtual {v10, v11}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v1, v9, [LX/0FJZ;

    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    iput-object v4, v0, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v9, v0, LX/0K9B;->LIZLLL:Z

    aput-object v0, v1, v8

    invoke-virtual {v10, v1}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603db

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_d
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initNavBar, navBar bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_10
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_11

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    new-instance v0, LX/13E5;

    invoke-direct {v0, v1}, LX/13E5;-><init>(Lcom/bytedance/tux/navigation/TuxNavBar;)V

    iput-object v0, v6, LX/13E4;->LJ:LX/13E5;

    iget-object v4, v6, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v4, :cond_11

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v6, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/13Nt;->setOnOperationBannerClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a3ae6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_9
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a4730

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_a
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLII:LX/031L;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, LX/031L;->LJJLIIJ(Z)V

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLII:LX/031L;

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_13
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0a6bc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_b
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_14

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_14
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v4, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/031L;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0a5112

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    :goto_c
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLL:LX/05hh;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0a50d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d15e5

    invoke-static {v0, v1, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1, v5}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v4

    :cond_16
    :goto_d
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLF:Landroid/view/View;

    new-instance v13, LX/13D7;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v14

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-interface {v2}, LX/13Dj;->wD()Z

    move-result v16

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLL:LX/05hh;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLF:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->yZ()LX/135u;

    move-result-object v19

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x258

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x259

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    check-cast v14, LX/02LM;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/13D7;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/05hh;Landroid/view/View;LX/135u;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_26

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisIconUrl:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual {v13, v4}, LX/13D7;->LJI(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-static {v1, v0, v8}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;->dt1(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    move-object v6, v3

    goto :goto_d

    :cond_18
    move-object v0, v3

    goto/16 :goto_c

    :cond_19
    move-object v0, v3

    goto/16 :goto_b

    :cond_1a
    move-object v0, v3

    goto/16 :goto_a

    :cond_1b
    move-object v0, v3

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object v0, v3

    goto/16 :goto_7

    :cond_1e
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_6

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_20
    move-object v4, v3

    goto/16 :goto_5

    :cond_21
    move-object v4, v3

    goto/16 :goto_4

    :cond_22
    move-object v0, v3

    goto/16 :goto_3

    :cond_23
    move-object v13, v3

    goto/16 :goto_2

    :cond_24
    move-object v0, v3

    goto/16 :goto_1

    :cond_25
    move-object v0, v3

    goto/16 :goto_0

    :cond_26
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_27
    sget v0, LX/0aVy;->LIZ:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJL:Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_28
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v12, :cond_29

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    :cond_29
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v4, "dimen"

    const-string v1, "android"

    const-string v0, "status_bar_height"

    invoke-static {v5, v0, v4, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2c

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_f
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v6, :cond_2a

    invoke-static {v6, v3}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustContentAreaActionBarMargin, narBarRelati topMargin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    if-eqz v1, :cond_2b

    sget-object v0, LX/0bAI;->LL:LX/0bAI;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_2b
    return-void

    :cond_2c
    sget v0, LX/0aVy;->LIZ:I

    goto :goto_f
.end method

.method public final G00(LX/13Cw;Z)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMinisLoadStatus, to set minisLoadStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current minisLoadStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_FAILED:LX/13Cw;

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    iput-object p1, v0, LX/139I;->LIZ:LX/13Cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    sput-object v0, LX/139J;->LIZ:LX/139I;

    return-void
.end method

.method public H00(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v2, v0, LX/13E4;->LIZ:LX/13Dx;

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v1, v2, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v1, v2, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final HZ(I)Z
    .locals 6

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    const-string v5, "bindViewModel, invalid minisStatus:"

    const-string v3, "minis-MinisFragment"

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_OFFLINE_NOT_AVAILABLE:LX/135q;

    const/16 v0, 0xca

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/135p;->MINIS_STATUS_OFFLINE_BY_VIOLATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_OFFLINE_BY_VIOLATION:LX/135q;

    const/16 v0, 0xd0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/135p;->MINIS_STATUS_UNSUPPORTED_REGION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_REGION_NOT_AVAILABLE:LX/135q;

    const/16 v0, 0xcc

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/135p;->MINIS_STATUS_NO_PERMISSION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_NO_PERMISSION:LX/135q;

    const/16 v0, 0xcb

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0xce

    if-ne p1, v0, :cond_5

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    invoke-virtual {p0, v0, v4, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/135p;->MINIS_STATUS_AGE_LIMITATION:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_AGE_GATE_LIMITATION:LX/135q;

    const/16 v0, 0xcd

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/135p;->MINIS_STATUS_APP_VERSION_NOT_SUPPORTED:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_APP_VERSION_NOT_SUPPORTED:LX/135q;

    const/16 v0, 0xcf

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    invoke-virtual {p0, v0, v4, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final Hj()LX/135q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    return-object v0
.end method

.method public final IZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    return v0
.end method

.method public Ic(I)V
    .locals 0

    return-void
.end method

.method public final JB()LX/0BIb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    return-object v0
.end method

.method public JZ()LX/12vF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L00(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    :goto_0
    invoke-interface {p0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/136X;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, p1

    :goto_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedTitle, title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleIsUrlDefault:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLILLLLZIIL:LX/0K5o;

    if-nez v0, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLILLLLZIIL:LX/0K5o;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLILLLLZIIL:LX/0K5o;

    if-eqz v1, :cond_1

    iput-object v3, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZZ:Ljava/lang/String;

    return-void

    :cond_2
    if-nez v5, :cond_3

    const-string v3, ""

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public MZ(Z)V
    .locals 0

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const-class v0, LX/13F3;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public NZ(J)V
    .locals 0

    return-void
.end method

.method public final O00(I)V
    .locals 6

    new-instance v5, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZZ:Ljava/lang/String;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLILLLLZIIL:LX/0K5o;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLILLLLZIIL:LX/0K5o;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    return-void
.end method

.method public final P00(Z)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "minis-MinisFragment"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavbarColor bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resetToDefault:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p0, v6, p1}, LX/13Dj;->WP(IZ)Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    iget-object v7, v0, LX/12xR;->LIZJ:LX/12xP;

    if-nez v7, :cond_1

    sget-object v7, LX/12xP;->DEFAULT:LX/12xP;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBgColorType type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v7, v5, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->S00(LX/12xP;ZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    :goto_0
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavbarColor, bgColorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColorInt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchThemeDark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInDarkMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipContainerBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public QZ()V
    .locals 0

    return-void
.end method

.method public final R00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v0, v0, LX/12xR;->LIZLLL:LX/12xQ;

    sget-object v4, LX/12xQ;->CUSTOM:LX/12xQ;

    if-eq v0, v4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    const-string v0, "#ffffff"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    invoke-virtual {p0, v0, v3, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->S00(LX/12xP;ZZ)V

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->O00(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;II)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "#000000"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v0, v0, LX/12xR;->LIZLLL:LX/12xQ;

    if-eq v0, v4, :cond_3

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_3
    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    invoke-virtual {p0, v0, v2, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->S00(LX/12xP;ZZ)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNavigationBarColor, exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final RY()V
    .locals 4

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MinisFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyUpdate, clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1301;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/136v;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/136v;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/136u;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear, clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1301;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gg()V

    return-void
.end method

.method public RZ(J)V
    .locals 0

    return-void
.end method

.method public final S00(LX/12xP;ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-static {p2}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v1, v2, LX/13E4;->LIZ:LX/13Dx;

    iget-object v0, v1, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    iget-object v0, v1, LX/13Dx;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    iget-object v0, v2, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/13Nt;->LLJL:LX/0337;

    iput v3, v1, LX/0337;->LL:I

    iget-object v0, v1, LX/0337;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/0337;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v1, LX/0337;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v1, LX/0337;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LX/0337;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    const v0, 0x7f0603bc

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOperationPanelBg, bgColorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchThemeDark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPureWB:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p3, v3}, LX/13Dj;->ab(LX/12xP;ZZ)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v2, v0, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v2, :cond_8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/13Nt;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/13Nt;->LJIIJ()V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final SY()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->n00()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_0
    iget-boolean v0, v3, LX/13Ej;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/13Ej;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3, v2}, LX/13Ej;->LIZ(Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public TZ(J)V
    .locals 0

    return-void
.end method

.method public V00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final VY(LX/03GF;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/139I;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final VZ()V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisAdsVideoSlideOut, fragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "minis-MinisFragment"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "onMinisAdsVideoSlideOut, activity invalid"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    return-void
.end method

.method public WZ(LX/12vj;)V
    .locals 0

    return-void
.end method

.method public XY()J
    .locals 9

    sget-object v0, LX/0IWO;->LJIIIZ:LX/1318;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1318;->activityCreateTime:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy stay duration clock regression now="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v7

    :cond_1
    sub-long v7, v5, v3

    return-wide v7
.end method

.method public XZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v4

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisFragmentVisible, fragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "minis-MinisFragment"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    if-nez v4, :cond_0

    const-string v0, "onMinisFragmentVisible, activity invalid"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->C00()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZ:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1318;->setFlowStartTime(J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZLLL()V

    :cond_2
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLL:J

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v3, v0, v1, v6, v5}, LX/137E;->LJJIIZI(ZJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    sget-object v0, LX/13Dl;->LOAD_START:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    new-instance v6, LX/12x4;

    sget-object v0, LX/1313;->SCHEMA_HANDLER:LX/1313;

    invoke-direct {v6, v0, v2}, LX/12x4;-><init>(LX/1313;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v6, v3}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/1318;->recordStage(LX/1317;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_4

    sget-object v0, LX/1313;->ACTIVITY_CREATE:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->AZ()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZ:Z

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->kZ()V

    move-object v0, v4

    check-cast v0, LX/02LM;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->F00(LX/02LM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {v1, v0, v2}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    :cond_6
    instance-of v0, v4, LX/12uy;

    if-nez v0, :cond_8

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_7
    invoke-static {p0, v5}, LX/1362;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->P00(Z)V

    :cond_9
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->qZ(Z)V

    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZIL:Z

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_b

    const/16 v0, 0x64

    invoke-virtual {v1, v2, v0}, LX/1318;->setResult(ZI)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_13

    sget-object v0, LX/1313;->WEBVIEW_LOAD:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/1316;

    if-eqz v0, :cond_12

    check-cast v4, LX/1316;

    :goto_2
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0CiH;->LIZIZ(LX/0BIb;LX/1316;)V

    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/1318;->recordStage(LX/1317;)V

    :cond_c
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->A00(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->z00()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    :cond_d
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLZ:Z

    sget-object v0, LX/13Dm;->ADS_SCROLL:LX/13Dm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->jZ(LX/13Dm;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZ:I

    if-nez v0, :cond_e

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZI:I

    if-eqz v0, :cond_11

    :cond_e
    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZ:I

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    :cond_f
    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZI:I

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    :cond_10
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v2}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    goto :goto_0

    :cond_12
    move-object v4, v5

    goto :goto_2

    :cond_13
    move-object v4, v5

    goto :goto_1
.end method

.method public Y00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final YZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/12vF;->LL:LX/0IUo;

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/13Eg;->LIZ:LX/13Ef;

    invoke-static {v2}, LX/13Eg;->LIZ(LX/12vF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13Ef;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "native heartbeat pause suppressed: exact Context unavailable"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ZY()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/139c;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/139b;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public a10()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b00()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/12vF;->LL:LX/0IUo;

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/13Eg;->LIZ:LX/13Ef;

    invoke-static {v2}, LX/13Eg;->LIZ(LX/12vF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13Ef;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "native heartbeat resume suppressed: exact Context unavailable"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b10()Z
    .locals 10

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v2, LX/07eU;

    invoke-direct {v2, v4}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120373

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    const v0, 0x7f114bc8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0109f5

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f114bc7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJI:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/07eU;->LIZ(Z)V

    new-instance v1, LX/134F;

    invoke-direct {v1, v2, v4, p0}, LX/134F;-><init>(LX/07eU;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v4, "tm_revisit_edu_bottom_bar_show"

    const/4 v7, 0x0

    const/16 v9, 0x78

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0IUK;->LJI(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Long;Ljava/util/HashMap;I)V

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bZ()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1364;->STARTENTRANCEMISSION:LX/1364;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/13F3;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/13F3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZIIL:LX/13F3;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final c10()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "enter_from"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "anchor_selection"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-interface {p0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/136X;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public d00(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS28S0110000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS28S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public dZ(LX/1364;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->s00()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->y00(LX/1364;LX/13Cw;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->pZ(Z)V

    return-void
.end method

.method public f10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g00(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS28S0110000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS28S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g10(LX/13Dl;)V
    .locals 11

    sget-object v0, LX/13Dl;->SHOW:LX/13Dl;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_0

    sput-boolean v8, LX/0qcD;->LIZ:Z

    :cond_0
    sget-object v0, LX/13Dl;->HIDE:LX/13Dl;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    sput-boolean v2, LX/0qcD;->LIZ:Z

    :cond_1
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    sget-object v1, LX/13Dk;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->nH2()V

    goto :goto_0

    :pswitch_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->LJJJJI()V

    goto :goto_0

    :pswitch_2
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->LJJLIIIJILLIZJL()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->Ir2()V

    goto :goto_0

    :pswitch_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->UW1()V

    goto :goto_0

    :pswitch_5
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->BJ1()V

    goto :goto_0

    :pswitch_6
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->fo()V

    goto :goto_0

    :pswitch_7
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;->vy0()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/session/MinisSessionIdProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/session/MinisSessionIdProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/session/MinisSessionIdProtocol;->EZ2()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->k00(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/13Dn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_a

    const/4 v0, 0x2

    const/16 v7, 0x3e8

    const-wide/16 v9, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->Ka3()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIIJIL:Z

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIL:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->Ka3()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIL:Z

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJJ:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-boolean v8, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "on page show = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJJ:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iput-boolean v8, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "main page loaded = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v7

    div-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->Ka3()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJIIJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public gZ()V
    .locals 1

    sget-object v0, LX/13Dl;->INITIALIZED:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/13F3;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZIIL:LX/13F3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    :cond_0
    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public gg()V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "restartMinis"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->mZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;ZZZI)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0PXf;->LIZIZ(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->YZ()V

    :cond_0
    new-instance v1, LX/12ux;

    sget-object v0, LX/12wj;->NEW_CREATE:LX/12wj;

    invoke-direct {v1, v2, v0}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    return-void
.end method

.method public final gv()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final iZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZIL:Z

    if-nez v1, :cond_6

    invoke-interface {v0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/136X;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    const/4 v13, 0x1

    xor-int/lit8 v9, v1, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v13, v3}, LX/1318;->setResult(ZI)V

    :cond_0
    invoke-interface {v0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v19

    const/4 v4, 0x0

    if-eqz v19, :cond_15

    invoke-virtual/range {v19 .. v19}, LX/12vF;->LJJIIZ()LX/1318;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5, v1, v2}, LX/1318;->setActivityCreateTime(J)V

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->TZ(J)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_14

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->stage:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LX/13Cs;->LJJI(LX/1318;ZZLjava/lang/String;LX/12vF;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZLjava/lang/Integer;)V

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v2, :cond_10

    sget-object v1, LX/1313;->WEBVIEW_LOAD:LX/1313;

    invoke-virtual {v2, v1}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v5

    :goto_4
    instance-of v1, v5, LX/1316;

    if-eqz v1, :cond_f

    check-cast v5, LX/1316;

    :goto_5
    sget-object v2, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0CiH;->LIZIZ(LX/0BIb;LX/1316;)V

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_2
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->A00(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->z00()V

    iput-boolean v13, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, LX/0U7F;

    invoke-direct {v5, v0}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v5, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_3

    const v1, 0x7f0603ef

    invoke-static {v1, v2}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v1

    iput-object v1, v5, LX/0U7F;->LIZIZ:Landroid/content/Context;

    :cond_3
    const v1, 0x7f110701

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1106f6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v9, v2, v3

    aput-object v17, v2, v13

    const/4 v1, 0x2

    aput-object v17, v2, v1

    const v1, 0x7f1107b4

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v6, v0

    move-object v7, v4

    move-object v8, v1

    move v10, v13

    move v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->u00(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;IZ)V

    const/16 v18, 0x2

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v19, v3

    move-object v14, v0

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->u00(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;IZ)V

    const/16 v18, 0x3

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v19, v13

    move-object v14, v0

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->u00(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;IZ)V

    iget-object v4, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v4, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput v3, v4, LX/0U7I;->LJIIJ:I

    const-wide/16 v1, 0x1388

    iput-wide v1, v4, LX/0U7I;->LIZIZ:J

    invoke-virtual {v5}, LX/0U7F;->LIZLLL()V

    const-string v1, "minis_keva"

    invoke-static {v1, v13}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "HAS_SHOWN_MINIS_PRIVACY_TOAST-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLIL:LX/13Df;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/13Df;->LJIIL:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_6
    sget-object v1, LX/13Dl;->MAIN_PAGE_LOADED:LX/13Dl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLIL:LX/13Df;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x366

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x367

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_7
    iput-object v8, v7, LX/13Df;->LJII:LX/13E4;

    invoke-static {v10}, LX/13Df;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v8, v7}, LX/13E4;->LJ(LX/13E1;)V

    invoke-virtual {v7}, LX/13Df;->LJFF()V

    goto :goto_6

    :cond_8
    move-object v10, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v11, :cond_a

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :cond_a
    :goto_8
    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    :goto_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisIconUrl:Ljava/lang/String;

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x468

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;I)V

    iput-object v10, v7, LX/13Df;->LIZ:Ljava/lang/String;

    invoke-static {v12}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v7, LX/13Df;->LIZIZ:Landroid/content/Context;

    iput-object v11, v7, LX/13Df;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object v3, v7, LX/13Df;->LIZLLL:Ljava/lang/String;

    iput-object v4, v7, LX/13Df;->LJ:Ljava/lang/String;

    iput-object v9, v7, LX/13Df;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/13Df;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/13Df;->LJ()V

    iget-object v1, v7, LX/13Df;->LJIIJJI:LX/13E3;

    if-eqz v1, :cond_e

    invoke-virtual {v8, v7}, LX/13E4;->LJFF(LX/13E1;)V

    goto/16 :goto_6

    :cond_c
    move-object v3, v4

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_d
    move-object v11, v4

    goto :goto_8

    :cond_e
    iget-boolean v1, v7, LX/13Df;->LJIIJ:Z

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    iput-boolean v13, v7, LX/13Df;->LJIIJ:Z

    iput-object v5, v7, LX/13Df;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    new-instance v2, LY/AObserverS195S0100000_29_I1;

    const/16 v1, 0x7e

    invoke-direct {v2, v7, v1}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/13Df;->LJIIIZ:LY/AObserverS195S0100000_29_I1;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    invoke-virtual {v1, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_6

    :cond_f
    move-object v5, v4

    goto/16 :goto_5

    :cond_10
    move-object v5, v4

    goto/16 :goto_4

    :cond_11
    if-eqz v19, :cond_13

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-virtual/range {v19 .. v19}, LX/12vF;->isActive()Z

    move-result v1

    if-nez v1, :cond_12

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tm_main_page_show"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "minis-BizEventTrace"

    invoke-static {v1, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    const/16 v20, 0x0

    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v21, v3

    move-object/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/13Cs;->LJJI(LX/1318;ZZLjava/lang/String;LX/12vF;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZLjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_13
    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MinisFragment"

    const-string v1, "tm_main_page_show suppressed: exact Context unavailable"

    invoke-virtual {v5, v2, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    move-object v14, v4

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LX/0IWO;->LJIIIZ:LX/1318;

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final jR(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/136X;->LJFF(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jZ(LX/13Dm;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIII:LX/13EP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13EP;->LIZ()V

    :cond_0
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "doOnPageHide"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    iput-boolean v2, v0, LX/139I;->LIZIZ:Z

    invoke-interface {p0}, LX/13Dj;->S4()V

    sget-object v1, LX/13Dk;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/13Dl;->HIDE:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/13DO;->LJIILJJIL:Z

    iget-object v1, v0, LX/13DO;->LJII:Landroid/os/Handler;

    iget-object v0, v0, LX/13DO;->LJIILLIIL:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0PXf;->LIZIZ(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->YZ()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IWO;->LJIIIZ:LX/1318;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/1318;->setActivityHideTimestamp(J)V

    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->NZ(J)V

    return-void

    :cond_5
    sget-object v0, LX/13Dl;->EXIT:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public k00(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJIIL:LX/0IWQ;

    invoke-virtual {v0}, LX/0IWQ;->LIZIZ()V

    :cond_0
    sput-object p1, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final kW(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v8, :cond_5

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v6, "reason"

    const-string v7, "log_id"

    const-string v5, "client_id"

    const/16 v4, 0xc9

    const-string v2, "minis-MinisFragment"

    const-string v3, ""

    if-eqz v0, :cond_7

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "redirect Minis Path, invalid clientKey"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid clientKey"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2, v4, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_4
    move-object v8, v12

    :cond_5
    move-object v13, v12

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_9

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, LX/136X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->x00(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "redirect Minis Path, invalid minisUrl, empty"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid minisUrl, empty"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2, v4, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void
.end method

.method public final kZ()V
    .locals 11

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOnPageShow, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityFirstResumeFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    iput-boolean v3, v0, LX/139I;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    sput-object v0, LX/139J;->LIZ:LX/139I;

    invoke-interface {p0}, LX/13Dj;->Hx()V

    sget-object v0, LX/13Dl;->SHOW:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LJIIL(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0IWO;->LJIILJJIL(LX/0OUR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0IWO;->LJIILL(LX/0BIb;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/0IWO;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/0IWO;->LJIILLIIL(LX/1318;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    sput-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    :cond_0
    invoke-interface {p0}, LX/13Dj;->TV()LX/1368;

    move-result-object v1

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CiH;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-boolean v0, v5, LX/136X;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/136X;->LJFF(Landroid/view/Window;Z)V

    sget v0, LX/03Sb;->LIZ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->pathWithParams:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->pathWithParams:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1, v0, v2}, LX/0PXf;->LIZJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->b00()V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIIILLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0IWO;->LJIIIZ:LX/1318;

    if-eqz v10, :cond_4

    iget-wide v6, v10, LX/1318;->activityHideTimestamp:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    iget-wide v2, v10, LX/1318;->activityCreateTime:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    sub-long v0, v4, v6

    add-long/2addr v2, v0

    invoke-virtual {v10, v2, v3}, LX/1318;->setActivityCreateTime(J)V

    :cond_4
    invoke-virtual {p0, v4, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->RZ(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->D00()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->E00()V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const-class v0, LX/13F3;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public lh()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0yh9;->LIZ:LX/0yh9;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0yh9;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m00(Landroid/webkit/WebView;)V
    .locals 13

    sget-object v9, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWebPageProgressFinished, view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "minis-MinisFragment"

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJI:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0r2l;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1}, LX/13Cs;->LJJIJL(LX/12vF;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJI:Ljava/lang/String;

    invoke-static {v0}, LX/0r2l;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    sub-long/2addr v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v2, v3, v4}, LX/13Cs;->LJJIJIIJIL(Ljava/lang/String;JLX/12vF;)V

    :cond_1
    :goto_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    :cond_2
    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->L00(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/136X;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIL:Z

    if-nez v0, :cond_e

    if-eqz v1, :cond_4

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->dramaHotStartNavigationFixEnabled:Z

    if-eqz v0, :cond_e

    :cond_4
    const/4 v10, 0x0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadFinish:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isMainPage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldClearWebviewHistory:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :goto_4
    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initNavBar, close canBack, canBackBeforeClear:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canBackAfterClear:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIL:Z

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doOnPageLoading, url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canGoBack:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadFinish:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->dramaHotStartNavigationFixEnabled:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_c

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->c10()V

    return-void

    :cond_b
    if-nez v1, :cond_c

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->xZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object v2, v4

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "tm_page_exit suppressed: exact Native Game Context unavailable"

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v10, v2, v3, v0}, LX/13Cs;->LJJIJIIJI(Ljava/lang/String;JLX/12vF;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v1}, LX/13Cs;->LJJIJIL(LX/12vF;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final n00()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "minis_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttoclid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final nZ(Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ka3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final o00()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;
    .locals 30

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "intent_key_minis_load_perf_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1318;

    if-eqz v0, :cond_14

    check-cast v1, LX/1318;

    :goto_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "intent_key_minis_meta_data_from_token_link"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_12

    const-string v0, "intent_key_minis_status_bar_color_attr"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    iput v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZ:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "intent_key_minis_navigation_bar_color_attr"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_5
    iput v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZI:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    const/4 v4, 0x1

    if-nez v0, :cond_6

    sget-object v0, LX/0qrg;->LIZ:Ljava/lang/Object;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLL:J

    new-instance v10, LX/1318;

    const/4 v7, 0x0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    const/4 v15, -0x1

    const-wide/16 v19, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v11

    invoke-direct/range {v10 .. v29}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/1318;->setFlowStartTime(J)V

    new-instance v9, LX/12x4;

    sget-object v0, LX/1313;->SCHEMA_HANDLER:LX/1313;

    invoke-direct {v9, v0, v11}, LX/12x4;-><init>(LX/1313;Z)V

    sput-object v9, LX/0qrg;->LIZJ:LX/12x4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-static {v7, v4}, LX/137u;->LIZJ(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZLLL()V

    :cond_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v2}, LX/137E;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    invoke-static {v4, v5, v6, v2, v8}, LX/137E;->LJJIIZI(ZJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V

    sget-object v5, LX/0qrg;->LIZJ:LX/12x4;

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setEndTime(J)V

    :cond_1
    sget-object v0, LX/0qrg;->LIZJ:LX/12x4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1317;->setSuccess(Z)V

    :cond_2
    sget-object v1, LX/0qrg;->LIZJ:LX/12x4;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/12x0;->MINIS_STAGE_UNKNOWN:LX/12x0;

    :cond_4
    invoke-virtual {v10, v0}, LX/1318;->setVersionStage(LX/12x0;)V

    invoke-virtual {v10, v1}, LX/1318;->recordStage(LX/1317;)V

    :cond_5
    new-instance v5, LX/1317;

    sget-object v22, LX/1313;->ACTIVITY_CREATE:LX/1313;

    const-string v25, ""

    move-object/from16 v21, v5

    move/from16 v23, v4

    move/from16 v24, v11

    move-wide/from16 v26, v19

    move-wide/from16 v28, v19

    invoke-direct/range {v21 .. v29}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setStartTime(J)V

    invoke-virtual {v10, v5}, LX/1318;->recordStage(LX/1317;)V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v2}, LX/137E;->LJIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    sget-object v0, LX/13Dl;->LOAD_START:LX/13Dl;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    :cond_6
    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseIntent, clientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisMetaRespFromTokenLink:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v4, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_7
    const-string v6, "client_key"

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisIconUrl:Ljava/lang/String;

    :goto_8
    const-string v0, "icon_url"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    :goto_9
    const-string v0, "name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJII()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "minis_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUri:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "schema"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0ddw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_c

    :cond_9
    move-object v0, v8

    goto :goto_d

    :cond_a
    invoke-static {v4}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v4, v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_c

    :cond_b
    move-object v1, v8

    goto :goto_b

    :cond_c
    move-object v1, v8

    goto :goto_a

    :cond_d
    move-object v1, v8

    goto/16 :goto_9

    :cond_e
    move-object v1, v8

    goto/16 :goto_8

    :cond_f
    move-object v0, v8

    goto/16 :goto_7

    :cond_10
    move-object v0, v8

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v0, v8

    goto/16 :goto_3

    :cond_14
    move-object v1, v8

    goto/16 :goto_2

    :cond_15
    move-object v1, v8

    goto/16 :goto_1

    :cond_16
    move-object v2, v8

    goto/16 :goto_0

    :cond_17
    return-object v2
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->F00(LX/02LM;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xec

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0qal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1352;

    invoke-direct {v1, p0}, LX/1352;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJJIL:LX/1352;

    sget-object v0, LX/134y;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/134y;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0082

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroy()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Ej;->LIZIZ()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/139I;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/139I;->LIZIZ:Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "terminate"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1301;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1301;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/134y;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJJIL:LX/1352;

    sget-object v0, LX/134y;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    sput-object v5, LX/134y;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_3
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJJIL:LX/1352;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLI:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL()V

    :cond_4
    invoke-interface {p0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0, v1}, LX/136X;->LIZJ(Ljava/lang/String;)LX/12xb;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->enableLoadingCloseRuntimeCleanup:Z

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/13Dj;->Ji()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v1, :cond_6

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CiH;->LJIIIZ(LX/0BIb;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v6}, LX/0CiH;->LJIIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;LX/12xb;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyFullScreenState: view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, v5}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_8
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13Ej;->LIZIZ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :goto_0
    const-string v0, "subscription_management"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIII:LX/13EP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/13EP;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZLL:LX/13Dy;

    invoke-virtual {v0}, LX/13Dy;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZIL:LX/13Dg;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZIL:LX/13Dg;

    invoke-virtual {v0}, LX/0042;->LJ()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v0, v5, LX/13E4;->LJIIIIZZ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v5, LX/13E4;->LJIIIIZZ:LX/03LW;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, LX/13E4;->LJFF:LX/13E1;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13E1;

    invoke-interface {v0}, LX/13E1;->LIZJ()V

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/13E4;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iput-object v4, v5, LX/13E4;->LJFF:LX/13E1;

    invoke-virtual {v5}, LX/13E4;->LIZJ()V

    iput-object v4, v5, LX/13E4;->LJ:LX/13E5;

    iget-object v0, v5, LX/13E4;->LIZLLL:LX/13Nt;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/13Nt;->setOnOperationBannerClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iput-object v4, v5, LX/13E4;->LIZLLL:LX/13Nt;

    iput-object v4, v5, LX/13E4;->LIZJ:LX/13Oe;

    iput-object v4, v5, LX/13E4;->LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/13DO;->LIZIZ()V

    :cond_9
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFFI:LX/13DO;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0903b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v1

    if-eqz v4, :cond_1

    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v3}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v5, p1, p0, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v0, v1, LX/07es;->LIZLLL:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_1
    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIII:LX/13EP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13EP;->LIZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :goto_0
    const-string v0, "subscription_management"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisAction:Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suspend"

    invoke-virtual {v3, v1, v0}, LX/0ChJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/139I;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentVisibleForAds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "minis-MinisFragment"

    invoke-virtual {v3, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "onPause, activity null"

    invoke-virtual {v3, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0PXf;->LIZIZ(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->YZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_7

    const-string v0, "onPause, IMinisOwnContainer"

    invoke-virtual {v3, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v2}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_5
    sget-object v0, LX/13Dm;->LIFECYCLE:LX/13Dm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->jZ(LX/13Dm;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2, v2}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_8
    sget-object v0, LX/13Dm;->LIFECYCLE:LX/13Dm;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->jZ(LX/13Dm;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityFirstResumeFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentVisibleForAds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "minis-MinisFragment"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "onResume, activity null"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_3

    const-string v0, "onResume, IMinisOwnContainer"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->f10()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->kZ()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->kZ()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisTimeUsageVM;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xea

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final pZ(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLZIL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLI:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v3, v0}, LX/1318;->setResult(ZI)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/1313;->WEBVIEW_LOAD:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1316;

    if-eqz v0, :cond_8

    check-cast v2, LX/1316;

    :goto_1
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0CiH;->LIZIZ(LX/0BIb;LX/1316;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1318;->recordStage(LX/1317;)V

    :cond_2
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->A00(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->z00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIL:Z

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLL:LX/13NP;

    if-eqz v5, :cond_7

    new-instance v4, LX/13Dw;

    invoke-direct {v4, p0, p1}, LX/13Dw;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;Z)V

    iget-object v0, v5, LX/13NP;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v5, LX/13NP;->LIZ:Landroid/app/Activity;

    instance-of v0, v0, LX/13EC;

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no need animation, activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/13NP;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/13Dw;->LIZ()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-nez v0, :cond_b

    const-class v1, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    monitor-enter v1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/13Dw;->LIZ()V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3, v4}, LX/13NP;->LIZJ(ZLX/13Dw;)V

    invoke-virtual {v5, v2, v3}, LX/13NP;->LIZIZ(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "finishWithAnimation, no transition animation, close directly"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->r00(Z)V

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto/16 :goto_1

    :cond_9
    move-object v2, v4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    if-nez v0, :cond_a

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/MinisPrefetchServiceImpl;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_4
    monitor-exit v1

    :cond_b
    check-cast v0, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/minis/perf/prefetch/api/IMinisPrefetchService;->LIZ(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->ZY()V

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p1}, LX/1362;->LIZLLL(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final qZ(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->touch:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Touch;->forbidMiniGamePageScroll:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/12uy;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/13E0;->setForbidContainerScroll(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r00(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/13Dj;->HW()Z

    instance-of v0, v0, LX/12uy;

    const-string v2, "minis-MinisFragment"

    if-eqz v0, :cond_1

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "finishWithAnimation, removeFragment"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLJ:LX/13EB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13EB;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1362;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;Ljava/lang/String;)V

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "finishWithAnimation, onMinisReadyToClose"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLJ:LX/13EB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13EB;->LIZ()V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final s00()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/139I;->LIZJ:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/139I;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->enableLoadingCloseRuntimeCleanup:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/13Dj;->Ji()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CiH;->LJIIIZ(LX/0BIb;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->qZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_2

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJIIIIZZ()V

    :cond_2
    sget-object v0, LX/13Dl;->EXIT:LX/13Dl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g10(LX/13Dl;)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiIup8KOOCryrpYUNFCQr7u9i+KqtycW3RbofCQXaGMxO1n69FS0nKzIOLIE/Qg/ZHrlzEUqngRg"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setUserVisibleHint, isVisibleToUser:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t00(JLX/13Cw;LX/1364;)LX/12uO;
    .locals 1

    sget-object v0, LX/12uh;->LIZ:LX/12uh;

    return-object v0
.end method

.method public final tZ(Z)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceResetTheme, dark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJ(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final u00(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;IZ)V
    .locals 5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    if-eqz p5, :cond_1

    invoke-static {p2, p3, v3, v2}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    invoke-static {p2, p3, v3, v3, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-static {p2, p3, v3, v2}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v3, v3, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/13DH;

    invoke-direct {v0, p4, p0, p1}, LX/13DH;-><init>(ILcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;Landroid/content/Context;)V

    :try_start_1
    invoke-virtual {p2, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :cond_2
    return-void
.end method

.method public final uZ(I)Z
    .locals 7

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v6, p1, 0xff

    int-to-double v4, v1

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v4, v0

    int-to-double v2, v2

    const-wide v0, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    int-to-double v2, v6

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide v1, 0x4062a00000000000L    # 149.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->tZ(Z)V

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->tZ(Z)V

    return v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/13F3;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZIIL:LX/13F3;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final vZ()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w00()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZIL:LX/13Dg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0042;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLZIL:LX/13Dg;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_0
    return-void
.end method

.method public final wZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x00(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLII:LX/031L;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIIL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ttoclid"

    invoke-static {p2, v0, v1}, LX/0r2l;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    sget-object v2, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p5, v1, v0}, LX/0CiH;->LJIJJLI(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;LX/136X;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIL:LX/13Ej;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_3
    invoke-virtual {v2, v3}, LX/13Ej;->LIZ(Landroid/webkit/WebView;)V

    :cond_4
    invoke-static {p1, p2, p4}, LX/0CiH;->LJJ(LX/0BIb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/minis/model/SafeArea;

    invoke-interface {p0, v0}, LX/13Dj;->uD(Lcom/ss/android/ugc/aweme/minis/model/SafeArea;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final y00(LX/1364;LX/13Cw;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->XY()J

    move-result-wide v4

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->t00(JLX/13Cw;LX/1364;)LX/12uO;

    move-result-object v2

    sget-object v0, LX/12uh;->LIZ:LX/12uh;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v5, v6, v7}, LX/13Cs;->LJIIL(JLX/13Cw;LX/1364;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/12uZ;->LIZ:LX/12uZ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/12u9;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v1, v0, LX/12vk;->LIZ:LX/12VW;

    move-object v4, v2

    check-cast v4, LX/12u9;

    iget-object v0, v4, LX/12u9;->LIZ:LX/12vj;

    iget-object v0, v0, LX/12vj;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/12vF;->LL:LX/0IUo;

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/13Eg;->LIZ:LX/13Ef;

    invoke-static {v6}, LX/13Eg;->LIZ(LX/12vF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13Ef;->LIZJ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v5, v4, LX/12u9;->LIZ:LX/12vj;

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v1, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v5, LX/12vj;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "minis-BizEventTrace"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisExit context mismatch expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12vj;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    check-cast v2, LX/12u9;

    iget-object v0, v2, LX/12u9;->LIZ:LX/12vj;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->WZ(LX/12vj;)V

    return-void

    :cond_4
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v7, "stay_duration"

    iget-wide v0, v5, LX/12vj;->LJIIL:J

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "exit_method"

    iget-object v0, v5, LX/12vj;->LJIIIIZZ:LX/1364;

    invoke-virtual {v0}, LX/1364;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/12vj;->LJII:LX/0u7P;

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v1, "ad_viewing_within_30s"

    iget-boolean v0, v5, LX/12vj;->LJIIJ:Z

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v5, LX/12vj;->LJI:Z

    if-eqz v0, :cond_5

    const-string v1, "load_status"

    iget-object v0, v5, LX/12vj;->LJIIIZ:LX/13Cw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/13Cw;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v4, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0IUK;->LIZ:LX/0IUK;

    const-string v0, "tm_exit"

    invoke-virtual {v1, v0, v4, v6}, LX/0IUK;->LJ(Ljava/lang/String;Ljava/util/Map;LX/12vF;)V

    sget-object v12, LX/0IUp;->LIZ:LX/0IUp;

    iget-object v9, v5, LX/12vj;->LIZ:LX/12VW;

    iget-object v0, v5, LX/12vj;->LIZIZ:LX/12vr;

    iget-wide v0, v0, LX/12vr;->LIZ:J

    iget-object v6, v5, LX/12vj;->LIZJ:LX/12vx;

    iget-object v8, v6, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v9, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0IUp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0IUp;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v1, LX/0IUp;->LIZLLL:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_4
    sget-object v6, LX/0IUp;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x800

    if-le v1, v0, :cond_9

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v7

    iget v6, v5, LX/12vj;->LIZLLL:I

    const-string v7, "duration_mode"

    iget-object v0, v5, LX/12vj;->LJIIJJI:LX/0IUi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-string v7, "instance_id"

    iget-object v0, v5, LX/12vj;->LIZ:LX/12VW;

    iget-object v1, v0, LX/12VW;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    const-string v7, "attempt"

    iget-object v0, v5, LX/12vj;->LIZIZ:LX/12vr;

    iget-wide v0, v0, LX/12vr;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    const-string v7, "visit_id"

    iget-object v0, v5, LX/12vj;->LIZJ:LX/12vx;

    iget-object v0, v0, LX/12vx;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v8, v0, [Lkotlin/Pair;

    const-string v7, "tm_exit_count"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v10

    const-string v7, "duplicate_exit_count"

    if-eqz v9, :cond_a

    const-wide/16 v0, 0x1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const-string v13, "tm_exit_emitted"

    const/4 v14, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0xe

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v21}, LX/0IUp;->LJII(LX/0IUp;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisExit native snapshot instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12vj;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",visit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12vj;->LIZJ:LX/12vx;

    iget-object v0, v0, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12vj;->LJIIJJI:LX/0IUi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v1, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/13Eg;->LIZ:LX/13Ef;

    invoke-virtual {v0, v1}, LX/13Ef;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v4, "minis-MinisFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepared native exit missing exact heartbeat context instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, LX/12u9;

    iget-object v0, v0, LX/12u9;->LIZ:LX/12vj;

    iget-object v0, v0, LX/12vj;->LIZ:LX/12VW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public yZ()LX/135u;
    .locals 1

    new-instance v0, LX/12vD;

    invoke-direct {v0, p0}, LX/12vD;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    return-object v0
.end method

.method public final z00()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/137E;->LJIILJJIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;Z)V

    return-void

    :cond_0
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-PerfEventTrace"

    const-string v0, "native load-perf suppressed: exact Context and schemaData unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/137E;->LJIILJJIL(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;Z)V

    return-void
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zZ()V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "initNavBar, goBack"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_1
    return-void
.end method
