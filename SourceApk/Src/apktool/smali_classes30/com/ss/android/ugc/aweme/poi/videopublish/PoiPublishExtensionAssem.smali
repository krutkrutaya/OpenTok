.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;
.implements LX/049q;
.implements LX/049o;


# static fields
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

.field public static final LLLILZ:I


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/07UB;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/1260;

.field public LLJLLL:LX/125n;

.field public LLJZ:LX/125d;

.field public final LLJZIJLIL:LX/055q;

.field public LLL:I

.field public LLLF:Lddj/b;

.field public final LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

.field public final LLLFFI:LX/125N;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

.field public final LLLI:LX/03VG;

.field public LLLII:Z

.field public LLLIIII:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;

.field public LLLIIIL:Z

.field public LLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    const-string v1, "addLocationCellShowTs"

    const-string v0, "getAddLocationCellShowTs()J"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIILIL:[LX/02zm;

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIL:I

    const/16 v0, 0xb6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLILZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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

    const/4 v2, 0x1

    move-object/from16 v16, v0

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ed

    invoke-direct {v9, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v10, LX/058I;

    const/4 v1, 0x1

    invoke-direct {v10, v12, v2, v2}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v12}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIL:LX/07UB;

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e7

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e5

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e4

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ee

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e6

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ea

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ec

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e9

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4e8

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLL:LX/02zH;

    new-instance v3, LX/1260;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4eb

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-direct {v3, v2}, LX/1260;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLIL:LX/1260;

    new-instance v5, LX/055q;

    invoke-virtual {v12}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v4

    const-class v3, LX/125Z;

    new-instance v2, LX/05A1;

    const-string v0, "PoiPublishExtensionDataV2"

    invoke-direct {v2, v12, v3, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v4, v2}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v5, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZIJLIL:LX/055q;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-static {}, LX/11tx;->LIZ()LX/125N;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    sget-object v0, LX/03VA;->LIZ:LX/03VA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03VG;

    invoke-direct {v0}, LX/03VG;-><init>()V

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLI:LX/03VG;

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLII:Z

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIIL:Z

    return-void
.end method

.method public static ct(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 13

    move-object v5, p1

    const-class v6, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v11

    :cond_0
    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-object v4, p0

    move-object v8, v6

    move-object v9, v4

    move-object v10, v7

    move-object p0, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010181

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->getPublishOptionCustomViewFactory()Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v8, 0x0

    const/16 v12, 0x58

    move v9, p2

    move-object/from16 v11, p3

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory$DefaultImpls;->createCustomView$default(Lcom/ss/android/ugc/aweme/services/publish/IPublishOptionCustomViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v7

    :cond_2
    return-object v7
.end method

.method public static et(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;ZZI)V
    .locals 12

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0Fd0;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    const-string v6, ""

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "aweme://roma_redirect/?spark_page=poi_submission"

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "page_type"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "poi_post_page_edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-string v6, "lat"

    invoke-virtual {v4, v0, v1, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-string v6, "lng"

    invoke-virtual {v4, v0, v1, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    :cond_5
    const-string v1, "source"

    const-string v0, "post"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v1, "detail"

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "roma_enable_with_param"

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/122U;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_location"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "c0.d0"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v6}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_post_update_poi_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLIL:LX/1260;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1260;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/125o;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/125e;->LIZ(LX/125o;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, LX/11uu;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "poi_id_list"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "click_area"

    const-string v0, "expand"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_poi_id"

    invoke-static {v3, v0, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ttls_post_page_multiple_poi_module_click"

    iget-object v0, v4, LX/125o;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v3}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIL:Lfaj/v;

    const/4 v11, 0x0

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iget-wide v9, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iget-boolean p0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    iget-object v1, v0, Lfaj/v;->LIZ:Landroid/util/LruCache;

    invoke-static/range {v7 .. v12}, Lfaj/v;->LIZ(DDLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0, p1, p2}, Lddj/b;->LIZIZ(ZZZ)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final Dt(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;ZLjava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJJJ()Z

    move-result v6

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePoiResult, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poilist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/125g;->LIZ:LX/125g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/125g;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    move-object v7, p0

    if-eqz v0, :cond_2

    sget-object v0, LX/1269;->LIZIZ:LX/1269;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1263;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_AGE_GRADUATION_REMINDER:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    invoke-static/range {p3 .. p3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "age_graduation"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_8

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lddj/b;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_recommendpoi_refresh"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const-string v0, "enter_page"

    invoke-virtual {v7, p1, v1, v4, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Ys(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;ZZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-virtual {v7, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    const-string v12, "poi list is empty"

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Mt(IIJLjava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_TURN_ON_LOCATION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p3 .. p3}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-virtual {v7, v3, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_3
    if-eqz p2, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    const-string v12, "network is available"

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Mt(IIJLjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_TURN_ON_LOCATION:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {v7, v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    const-string v12, "search_poi response is empty"

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Mt(IIJLjava/lang/String;)V

    return-void

    :cond_d
    const/4 v8, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Mt(IIJLjava/lang/String;)V

    return-void
.end method

.method public final Ft(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/125h;

    move-object v7, p0

    if-eqz v0, :cond_8

    move-object v2, p2

    check-cast v2, LX/125h;

    iget v3, v2, LX/125h;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, LX/125h;->LLJJJIL:I

    :goto_0
    iget-object v0, v2, LX/125h;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LX/125h;->LLJJJIL:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_b

    iget v8, v2, LX/125h;->LLJJIJIIJIL:I

    iget-object v3, v2, LX/125h;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iget-object v4, v2, LX/125h;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIL:Z

    :goto_2
    if-ge v1, v8, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell$a;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell$a;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/125Z;Z)V

    invoke-static {v3, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->publishPagePoiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-le v8, v0, :cond_4

    move v8, v0

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Mt(IIJLjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v4, v2, LX/125h;->LL:Ljava/lang/Object;

    iput-object v7, v2, LX/125h;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;

    iput v8, v2, LX/125h;->LLJJIJIIJIL:I

    iput v9, v2, LX/125h;->LLJJJIL:I

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->eu(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    const/4 v0, 0x5

    goto :goto_3

    :cond_7
    move-object v3, v7

    goto/16 :goto_1

    :cond_8
    new-instance v2, LX/125h;

    invoke-direct {v2, v7, p2}, LX/125h;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell$a;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell$a;-><init>(LX/125Z;)V

    invoke-static {v2, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Lt()Z
    .locals 6

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/11zP;->LIZJ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v3

    :cond_2
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v1, "poi"

    const-string v0, "add_location"

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Mt(IIJLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v0

    iget-object v4, v0, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_5

    iget v5, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "poi_number"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_success"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_6

    const-string v0, "reason"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "poi_id"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "use_session_cache"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/09hP;->LJIL(Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "poi_recommendation_result"

    invoke-static {v3, v1}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Nt(Z)V
    .locals 49

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v8, :cond_5

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-nez v11, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/4 v12, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object v11, v11

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->searchId:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v4, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v24, v3

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v17

    move-object/from16 v14, v28

    move-object v15, v15

    move-object v13, v11

    invoke-virtual/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v31, v31

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object v11, v8

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    move-object/from16 v20, v44

    move-object/from16 v21, v43

    move-object/from16 v22, v42

    move-object/from16 v23, v23

    invoke-virtual/range {v11 .. v41}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4

    :goto_1
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-eqz v10, :cond_1

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v11, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    :cond_3
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    :cond_8
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiListTitle:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eqz p1, :cond_f

    if-eqz v10, :cond_f

    iput-boolean v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiDefaultCleared:Z

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    if-nez v0, :cond_11

    :cond_10
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJ:Z

    if-eqz v0, :cond_12

    :cond_11
    if-eqz v10, :cond_12

    iput-boolean v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiShowRating:Z

    :cond_12
    if-nez v4, :cond_16

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v10, v4, v1, v0}, LX/125f;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v1, :cond_13

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    :cond_13
    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v1

    if-eqz v10, :cond_15

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_8
    const/16 v5, 0x3b

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v5}, LX/125Z;->LIZIZ(LX/125Z;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiData;I)LX/125Z;

    move-result-object v2

    const-class v1, LX/125Z;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v1

    if-eqz v10, :cond_14

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    :goto_9
    invoke-static {v1, v4, v0, v5}, LX/125Z;->LIZIZ(LX/125Z;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiData;I)LX/125Z;

    move-result-object v2

    const-string v1, "TAG_POI_EXTNESION_DATA"

    const-class v0, LX/125Z;

    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    goto :goto_7
.end method

.method public final St()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->du()V

    return-void

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->st()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->pt(Ljava/lang/String;)LX/05AQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/125m;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-nez v2, :cond_7

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleIcon()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ts(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->pt(Ljava/lang/String;)LX/05AQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/125m;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->iu(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Tt(LX/125m;Z)V
    .locals 5

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v3, 0x7f0109b9

    const/4 v4, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0109b9

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    if-gt v4, v1, :cond_3

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "location"

    iget v0, v2, LX/05Dm;->LIZ:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshIcon(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    :cond_1
    invoke-interface {p1, v2}, LX/125m;->setIcon(LX/05Dm;)V

    return-void

    :cond_2
    iget v0, v2, LX/05Dm;->LIZ:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishIcon()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iput v3, v2, LX/05Dm;->LIZ:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/anchor/IPoiAnchorService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/poi/anchor/IPoiAnchorService;->getIconResByABExp(Z)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)Landroid/view/View$OnClickListener;
    .locals 2

    sget-object v1, LX/125j;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_3
    new-instance v1, Lux6/AbS662S0100000_28_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    return-object v1
.end method

.method public final Vt(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/031s;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/031r;

    invoke-virtual {v0, p1}, LX/031r;->setLoading(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Xs(ZLX/125Z;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Tt(LX/125m;Z)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lt()Z

    move-result v0

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v6, 0x10

    if-eqz v0, :cond_b

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    :goto_2
    invoke-static {v0}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v2

    if-eqz p1, :cond_7

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v2, v0}, LX/125m;->setShowArrow(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_6

    if-eqz v4, :cond_6

    :goto_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-nez p1, :cond_5

    if-eqz v4, :cond_5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x1a

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v2

    instance-of v0, v2, LX/12Ci;

    if-eqz v0, :cond_3

    check-cast v2, LX/12Ci;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lux6/AbS662S0100000_28_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/16 v3, 0x8

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v5

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f01071c

    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-interface {v5, v4}, LX/125m;->setIcon(LX/05Dm;)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_14

    iget-object v0, p2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    :goto_6
    invoke-static {v0}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, Lux6/AbS662S0100000_28_I1;

    const/16 v0, 0x26

    invoke-direct {v4, p0, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/125m;->setShowArrow(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0, v3, v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ct(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/125m;->setCustomView(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v3, v7

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    return-void

    :cond_11
    move-object v0, v7

    goto :goto_8

    :cond_12
    move-object v0, v7

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_14
    move-object v0, v7

    goto/16 :goto_6

    :cond_15
    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/125m;->setShowArrow(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v5, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v0

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/125m;->setShowArrow(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_1a

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v3, v7

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getCellContainer()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v5, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;ZZLjava/lang/String;)V
    .locals 11

    move-object v7, p0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_recommendpoi_refresh_max_times"

    invoke-virtual {v2, v1, v6, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lt v3, v0, :cond_2

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    move-object v6, p1

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_1
    const/16 v2, 0xa

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell$a;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell$a;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell$a;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cachePoiDifferentFromShowing subData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showingPoiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    :cond_a
    new-instance v5, LX/125Q;

    const/4 v10, 0x0

    move-object v9, p4

    move v8, p3

    invoke-direct/range {v5 .. v10}, LX/125Q;-><init>(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;ZLjava/lang/String;LX/03z4;)V

    invoke-static {v5}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final Yt()V
    .locals 3

    sget-object v2, LX/1267;->LIZ:LX/1267;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    const-string v0, "default"

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11a5ce

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void
.end method

.method public final au(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bgo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Bgo;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/11zP;->LIZJ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/125N;->LIZLLL(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bgo;)V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final du()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    :goto_0
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-gt v0, v1, :cond_4

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_1
    invoke-static {v5}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Ts(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Tt(LX/125m;Z)V

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz v8, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v1, :cond_1

    sget v0, LX/125d;->LJFF:I

    invoke-virtual {v1, v4}, LX/125d;->LIZLLL(Z)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLIL:LX/1260;

    iget-boolean v0, v1, LX/1260;->LIZJ:Z

    const/16 v6, 0xa

    if-nez v0, :cond_8

    iput-boolean v2, v1, LX/1260;->LIZJ:Z

    iget-object v0, v1, LX/1260;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/125o;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/125d;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/125e;->LIZ(LX/125o;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7}, LX/11uu;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "poi_id_list"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v8, LX/125o;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "ttls_post_page_multiple_poi_module_show"

    invoke-static {v1, v0, v2}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLL:LX/125n;

    if-eqz v2, :cond_b

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ee

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    iget-object v1, v2, LX/125n;->LIZIZ:LX/032S;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/125n;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-static {v4, v1}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    new-instance v0, LX/125l;

    invoke-direct {v0, v1, v8}, LX/125l;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v4, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLL:LX/125n;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/125n;->LIZ()V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Tt(LX/125m;Z)V

    if-eqz v7, :cond_13

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Ts(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    if-eqz v8, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v1, :cond_10

    sget v0, LX/125d;->LJFF:I

    invoke-virtual {v1, v4}, LX/125d;->LIZLLL(Z)V

    :cond_10
    return-void

    :cond_11
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-virtual {v3}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/125d;->LJFF:I

    invoke-virtual {v2, v1, v4}, LX/125d;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/125d;->LIZLLL(Z)V

    return-void
.end method

.method public final eu(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/125i;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/125i;

    iget v2, v4, LX/125i;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/125i;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/125i;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/125i;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Lt()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iput v3, v4, LX/125i;->LLJJIJIIJIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/125H;

    invoke-interface {v0, v4}, LX/125H;->LLIIJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, LX/125i;

    invoke-direct {v4, p0, p1}, LX/125i;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;LX/03z4;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/11zP;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-interface {v2, v1, v0, v9}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v9

    :cond_8
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v9, v0, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListHeaderCell$a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListHeaderCell$a;-><init>(LX/125Z;I)V

    invoke-static {v2, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ft()Z
    .locals 6

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/11zP;->LIZJ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "video_post_page"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :cond_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final fu(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;->showMetaDisclaimerPanel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishUiOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishUiOptExperiment$Config;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishUiOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishUiOptExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishUiOptExperiment$Config;->poiPublishAnimationOpt:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    if-eqz v3, :cond_0

    new-instance v0, LX/1DFj;

    invoke-direct {v0}, LX/1DFj;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    new-instance v0, LX/125k;

    invoke-direct {v0, v3, p0}, LX/125k;-><init>(ZLcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS244S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS244S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x190

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final gu(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    instance-of v0, v1, LX/12Ci;

    if-eqz v0, :cond_0

    check-cast v1, LX/12Ci;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-nez p1, :cond_2

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    if-ge v4, v2, :cond_1

    sub-int/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final iu(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorPublishPoiOption()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final jt()LX/125Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZIJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/125Z;

    return-object v0
.end method

.method public final kt()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final lt()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateUiVisibility] status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleIcon()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_SELECTED:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    const/4 v5, 0x1

    if-eq p1, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/125d;->LIZLLL(Z)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    if-eq p1, v2, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v2

    :goto_1
    const/4 v6, 0x2

    if-gt v6, v2, :cond_9

    const/4 v0, 0x4

    if-ge v2, v0, :cond_9

    const/4 v10, 0x1

    :cond_6
    move-object v2, p1

    :goto_2
    sget-object v0, LX/125g;->LIZ:LX/125g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/125g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1269;->LIZIZ:LX/1269;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1263;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    if-ne p1, v0, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_AGE_GRADUATION_REMINDER:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    :cond_7
    sget-object v7, LX/125j;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_3
    if-eqz v10, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->St()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->addFindNearbyPlacesInPostPage:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/122x;->LIZIZ:LX/122x;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkIfShowFindNearbyPlaces showFindNearbyPlaces="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notHitFrequency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notGpsGranted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :goto_4
    new-array v2, v6, [Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    aput-object v0, v2, v3

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_ERROR:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v7, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_FIND_NEARBY_PLACES:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_f
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Vt(Z)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->fu(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;->showMetaDisclaimerPanel:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_12
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Vt(Z)V

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "enter_page"

    invoke-virtual {p0, v1, v3, v5, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Ys(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;ZZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "exit_search"

    invoke-virtual {p0, v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Ys(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;ZZLjava/lang/String;)V

    :cond_14
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->fu(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp$MetadataConfig;->showMetaDisclaimerPanel:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_15

    move-object v0, v4

    :cond_15
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/125m;->LJLLLL(Ljava/lang/String;Z)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez p2, :cond_17

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->gt(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getProvideView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, p3, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    :pswitch_6
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f112234

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-eqz v0, :cond_1b

    move-object v4, v0

    :cond_1b
    invoke-virtual {v4}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v0

    iget-object v1, v0, LX/125Z;->LL:Ljava/util/Map;

    const-string v0, "tap_here_for_suggestions"

    invoke-static {v3, v0, v1}, LX/0Kds;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_1c
    move-object v0, v4

    goto :goto_5

    :pswitch_7
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f116af2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_1e

    move-object v0, v4

    :cond_1e
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v0

    iget-object v1, v0, LX/125Z;->LL:Ljava/util/Map;

    const-string v0, "try_search"

    invoke-static {v3, v0, v1}, LX/0Kds;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_a

    :cond_20
    move-object v0, v4

    goto :goto_6

    :pswitch_8
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_21
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f11295a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v0, :cond_22

    move-object v0, v4

    :cond_22
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    invoke-static {v0}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v0

    iget-object v1, v0, LX/125Z;->LL:Ljava/util/Map;

    const-string v0, "turn_on_location"

    invoke-static {v3, v0, v1}, LX/0Kds;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_a

    :cond_24
    move-object v0, v4

    goto :goto_7

    :pswitch_9
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_27

    const v0, 0x7f1113ef

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v6, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_25
    sget-object v0, LX/1269;->LIZIZ:LX/1269;

    invoke-virtual {v0, v5}, Lfiq/a;->LJI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_26
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_a

    :cond_27
    move-object v0, v4

    goto :goto_8

    :pswitch_a
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_28
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x7f116b33

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_a

    :cond_2a
    move-object v0, v4

    goto :goto_9

    :pswitch_b
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->Xs(ZLX/125Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2b
    sget-object v0, LX/122x;->LIZIZ:LX/122x;

    invoke-virtual {v0, v5}, Lfiq/a;->LJI(Z)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location_guide_text_show"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x7f1112af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    invoke-interface {v3, v4}, LX/125m;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getSubtitleTv()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    :goto_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v0

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->kt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v0

    invoke-interface {v0}, LX/125m;->getProvideView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x17

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2f
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->St()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final mt()LX/125m;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/125m;

    return-object v0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/125H;

    invoke-interface {v0}, LX/125H;->LJJIJLIJ()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZ:I

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v1

    iget-object v2, v1, LX/125Z;->LLJJJ:Lp7j/i;

    sget-object v1, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    const/4 v9, 0x0

    if-ne v2, v1, :cond_1d

    const-string v3, "first_enter"

    const-string v2, "poi_publish_experience_track"

    const-string v1, "poi_publish_first_enter"

    invoke-static {v2, v1, v3}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/11yZ;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->start()LX/11yZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLI:LX/03VG;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIILIL:[LX/02zm;

    const/4 v1, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/03VG;->LL:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    const-string v4, "video_post_page_main"

    const/4 v11, 0x0

    move-object v3, v0

    move-object v5, v9

    move v6, v11

    move-object v7, v9

    move-object v8, v9

    invoke-static/range {v3 .. v8}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v3

    iget-object v3, v3, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageNewStyleUi()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_1
    iput v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLL:I

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-static {v7, v3, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_1a

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-static {v7, v0, v3, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLLIL:LX/125Z;

    new-instance v7, LX/125p;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v3

    invoke-direct {v7, v4, v0, v3}, LX/125p;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v3

    iget-object v3, v3, LX/125Z;->LLJJJ:Lp7j/i;

    sget-object v4, LX/121N;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v1, :cond_19

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v3, 0x3

    if-ne v4, v3, :cond_1e

    new-instance v6, LX/125c;

    iget-object v5, v7, LX/125p;->LIZ:Landroid/content/Context;

    iget-object v4, v7, LX/125p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v7, LX/125p;->LIZJ:LX/125Z;

    invoke-direct {v6, v5, v4, v3}, LX/125c;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    :goto_3
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v3, :cond_2

    move-object v3, v9

    :cond_2
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJJIL:Lddj/b;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v12

    sget-object v13, LX/125q;->LL:LX/125q;

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x1ea

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x1eb

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v18, 0xa

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125r;->LL:LX/125r;

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9b

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x6

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125w;->LL:LX/125w;

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9c

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125x;->LL:LX/125x;

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9d

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125s;->LL:LX/125s;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9e

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v4

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125t;->LL:LX/125t;

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9f

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x6

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125L;->LL:LX/125L;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0xa0

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v4

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125J;->LL:LX/125J;

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x98

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x6

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125K;->LL:LX/125K;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x9a

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v4

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-interface {v3}, LX/125m;->LLLZI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0xb7

    invoke-direct {v4, v0, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v5, :cond_4

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0xb8

    invoke-direct {v4, v0, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-interface {v3}, LX/125m;->getInfoIcon()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, Lux6/AbS662S0100000_28_I1;

    const/16 v3, 0x46

    invoke-direct {v4, v0, v3}, Lux6/AbS662S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-interface {v3}, LX/125m;->getInfoIcon()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v9}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->st()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->pt(Ljava/lang/String;)LX/05AQ;

    move-result-object v3

    invoke-interface {v4, v3}, LX/125m;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v5

    if-eqz v5, :cond_7

    new-array v4, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListCell;

    aput-object v3, v4, v11

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v4, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListHeaderCell;

    aput-object v3, v4, v11

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v4, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/rcmdcell/PoiPublishRcmdListFooterCell;

    aput-object v3, v4, v11

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v5, v11}, LX/032S;->setOrientation(I)V

    invoke-virtual {v5, v0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/120Z;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, LX/120Z;->setAllowEmptySelection(Z)V

    invoke-static {}, LX/11MI;->LIZ()Z

    move-result v3

    invoke-virtual {v6, v3}, LX/120Z;->setRecommendScoreStyleEnabled(Z)V

    new-instance v5, LX/119M;

    const-string v4, "publish"

    const-string v3, "poi_rate"

    invoke-direct {v5, v4, v3, v9}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v5}, LX/120Z;->setTrackParams(LX/119M;)V

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v3, 0x12e

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;I)V

    invoke-virtual {v6, v4}, LX/120Z;->setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v13

    sget-object v14, LX/125v;->LL:LX/125v;

    new-instance v4, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v3, 0x26

    invoke-direct {v4, v0, v6, v3}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;LX/120Z;I)V

    const/16 v17, 0x6

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v5

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v5

    const-class v4, LX/125Z;

    const-string v3, "source_default_key"

    invoke-static {v6, v5, v4, v3}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLF:Lddj/b;

    if-nez v3, :cond_9

    move-object v3, v9

    :cond_9
    invoke-virtual {v3, v2}, Lddj/b;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v4, 0x0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestInAppConversionPopupWhenCreate needShowNewStyle:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_12

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v6, 0xe

    move v3, v11

    move v4, v11

    move v5, v11

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_a

    move-object v2, v9

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v6, LX/0Bgo;

    const-string v7, "video_edit_page"

    const-string v8, "direct_show"

    const/16 v17, 0x3fc

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v7, LX/11ub;

    invoke-direct {v7}, LX/11ub;-><init>()V

    const-string v8, "biz"

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v2}, LX/07UB;->getValue()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const-string v3, "video_post_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LJ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_c
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->ot()LX/032S;

    move-result-object v2

    const v7, 0x7f0a6410

    if-eqz v2, :cond_d

    invoke-virtual {v2, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v3, :cond_e

    move-object v3, v9

    :cond_e
    const v2, 0x7f0a4b88

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0a5c76

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v11}, LX/032S;->setOrientation(I)V

    new-array v3, v1, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/multiselect/PoiPublishMultiSelectChipCell;

    aput-object v2, v3, v11

    invoke-virtual {v4, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    if-eqz v5, :cond_f

    invoke-virtual {v4, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_f
    new-instance v2, LX/125n;

    invoke-direct {v2, v6, v4}, LX/125n;-><init>(Landroid/view/View;LX/032S;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLLL:LX/125n;

    new-instance v6, LX/125d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_10

    move-object v9, v2

    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->mt()LX/125m;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->jt()LX/125Z;

    move-result-object v2

    iget-object v2, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode()Z

    move-result v2

    invoke-direct {v6, v4, v3, v2}, LX/125d;-><init>(Landroid/content/Context;LX/125m;Z)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJZ:LX/125d;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;

    invoke-direct {v4, v5}, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;-><init>(LX/03cw;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider;

    new-array v2, v1, [Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider;

    aput-object v4, v2, v11

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;-><init>(LX/03cw;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishPoiDetailProvider;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider;

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider;

    aput-object v3, v1, v11

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->du()V

    :cond_11
    return-void

    :cond_12
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFFI:LX/125N;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_13

    move-object v2, v9

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v7}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v4

    invoke-virtual {v7}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    invoke-static {}, LX/0lDa;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v5, :cond_15

    if-nez v3, :cond_15

    :goto_7
    const/4 v2, 0x1

    :goto_8
    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v15

    if-eqz v15, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v7}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v12

    const-string v13, "video_post_page"

    sget-object v16, LX/1239;->LIZIZ:LX/1239;

    sget-object v3, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v2, "bpea-fetch_fine_location_permission_in_publish_page"

    invoke-virtual {v3, v2}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v17

    const/16 v2, 0x380

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v18

    const-string v21, "direct_show"

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-interface/range {v12 .. v21}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_17
    move-object v3, v9

    goto/16 :goto_4

    :cond_18
    new-instance v6, LX/125S;

    iget-object v5, v7, LX/125p;->LIZ:Landroid/content/Context;

    iget-object v4, v7, LX/125p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v7, LX/125p;->LIZJ:LX/125Z;

    invoke-direct {v6, v5, v4, v3}, LX/125S;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    goto/16 :goto_3

    :cond_19
    new-instance v6, Lddj/a;

    iget-object v5, v7, LX/125p;->LIZ:Landroid/content/Context;

    iget-object v4, v7, LX/125p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v7, LX/125p;->LIZJ:LX/125Z;

    invoke-direct {v6, v5, v4, v3}, Lddj/a;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    goto/16 :goto_3

    :cond_1a
    :try_start_0
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v4

    instance-of v3, v4, LX/0q5T;

    if-eqz v3, :cond_1b

    check-cast v4, LX/0q5T;

    iget-object v3, v4, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1b
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v3, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    aput-object v3, v5, v11

    new-instance v4, LX/0q5T;

    invoke-direct {v4}, LX/0q5T;-><init>()V

    iget-object v3, v4, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    check-cast v4, LX/03dX;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    invoke-static {v7, v4, v3, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_1

    :cond_1d
    move-object v2, v9

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Page scene is illegitimate"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ot()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final pt(Ljava/lang/String;)LX/05AQ;
    .locals 4

    new-instance v3, LX/05AQ;

    invoke-direct {v3, p1}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, LX/05AQ;->LIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/05AQ;->LIZ(I)V

    :cond_0
    return-object v3
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final st()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->nt()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    :cond_0
    const v2, 0x7f116b82

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, Lr4j/o;->LIZ:Lr4j/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr4j/o;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f11280d

    goto :goto_0
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final vQ2(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->lu(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final xJ(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/031s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_REFRESHING:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    if-ne v1, v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/031r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p1

    check-cast v1, LX/031r;

    invoke-virtual {v1}, LX/031r;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
