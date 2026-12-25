.class public final Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1226;


# static fields
.field public static final LLJLLL:LX/121w;

.field public static final LLJZ:I


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/EditText;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/07UB;

.field public final LLJJJIL:LX/07UB;

.field public final LLJJJJ:LX/07UB;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/121w;

    invoke-direct {v0}, LX/121w;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLLL:LX/121w;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/11zU;

    new-instance v1, LX/05A1;

    const-string v0, "PoiSearchHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIL:LX/055q;

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4bb

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJ:LX/07UB;

    const/16 v1, 0x1a4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x4bc

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJIL:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/16 v1, 0x1a5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x4bd

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJJ:LX/07UB;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method private final Us()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    sget-object v3, LX/121s;->LL:LX/121s;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x8e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final Xs()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    return-object v0
.end method

.method private final Ys()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    return-object v0
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Qt()V
    .locals 5

    invoke-static {}, LX/0Afp;->LJIIL()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v4, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v3, LX/1awu;->POI_CREATOR_STRENGTH_FEAT:LX/1awu;

    invoke-static {}, LX/0Afp;->LJIIL()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "activity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_lynx_page"

    invoke-static {v3, v0, v2, v1}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Ts()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public XX()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final bt()LX/11zU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zU;

    return-object v0
.end method

.method public c8(Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;->clickUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "poi_search_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poi_search_params"

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    return-object v0
.end method

.method public final et(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/121o;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/121o;

    const-class v0, LX/121o;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/121o;

    invoke-interface {v0}, LX/121o;->f5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/121o;->dK(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/121o;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/121o;

    invoke-interface {v0, p1}, LX/121o;->mb(Ljava/lang/String;)V

    const-class v0, LX/121o;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/121o;

    invoke-interface {v0, p1, p2}, LX/121o;->lr(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final ft()V
    .locals 5

    sget-object v0, LX/121v;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchTopBanner;->banner:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchBannerResModel;->resource:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->bt()LX/11zU;

    move-result-object v0

    iget-object v1, v0, LX/11zU;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "poi_search_page_banner"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/11sV;->LIZLLL(LX/063X;)V

    const-string v1, "campaign_name"

    const-string v0, "my_year_campaign"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_poi_search_banner_show"

    invoke-static {v4, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    const/4 v2, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    if-eqz v1, :cond_0

    const-string v0, "choose_poi"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;->Co1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v11, p1

    iput-object v11, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-object/from16 v0, p2

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILL:LX/122P;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v1, LX/121M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "click"

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ta3(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "poi"

    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "poi_data"

    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v1, v0, Lfaj/q0;->LL:Ljava/lang/String;

    const-string v0, "keyword"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v11, :cond_3

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    :goto_1
    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->searchId:Ljava/lang/String;

    :goto_2
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVaog2iLZLmRYpFtrZyQQaWCgxbtquvlTXEGC7csFkl9rAWjA9zTnrBhtJsV9lZXswe+QWBEDPBBEzhAvUFa0KGOOU9khYjWahBDb+mNT/aENoB/tGhuY8/Yr7bElu9/0WKZ9HFzrjIOyTDhSFyHP7"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v3, v10, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :pswitch_1
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LL:Z

    if-eqz v0, :cond_7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "retag_enter_method"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    const-string v0, "edit_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    const-string v0, "inbox"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "after_post_days"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    new-instance v7, LX/0fZn;

    invoke-direct {v7, v10}, LX/0fZn;-><init>(LX/02LM;)V

    new-instance v4, LX/121k;

    if-eqz v11, :cond_6

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    :goto_3
    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x29e

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v9, v10, v11, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/02LM;Lcom/ss/android/ugc/aweme/poi/PoiData;I)V

    move-object v8, v10

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, LX/121k;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0fZn;LX/02LM;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "ls_poi_search"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    goto/16 :goto_0

    :cond_6
    move-object v5, v2

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;->editPostPromptChange:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_4
    const v0, 0x7f116b83

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    :goto_5
    aput-object v0, v1, v4

    const v0, 0x7f116b31

    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f116b30

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f116b2f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-nez v6, :cond_8

    invoke-virtual {v3, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v3, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v6, Lkotlin/jvm/internal/AwS5S2400000_28_I1;

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS5S2400000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/02LM;Lcom/ss/android/ugc/aweme/poi/PoiData;Lp7j/i;I)V

    invoke-static {v3, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto :goto_5

    :cond_a
    if-eqz v11, :cond_b

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    :goto_7
    const v0, 0x7f116b84

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f116b85

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object v1, v2

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v0, v0, LX/120y;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-object v6, p0

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09hP;->LJJIJIIJI(Ljava/lang/Boolean;)Ljava/lang/String;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1698

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1696

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJL:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a620d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLIL:Landroid/view/View;

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;->Y12()Z

    move-result v0

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a16ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v7

    sget-object v8, LX/11zH;->LL:LX/11zH;

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x90

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060016

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    iput-object v0, v3, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a9412

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v4, LX/121M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v4, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const v0, 0x7f115202

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v6, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a2df3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v6, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2a12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    const v0, 0x7f112957

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x7f112962

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    const v0, 0x7f115200

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    const v0, 0x7f116b87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a4212

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_c

    move-object v2, v9

    :cond_c
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v6, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_d

    move-object v1, v9

    :cond_d
    new-instance v0, LX/121l;

    invoke-direct {v0, v6}, LX/121l;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v1, :cond_e

    move-object v1, v9

    :cond_e
    new-instance v0, LX/121m;

    invoke-direct {v0, v6}, LX/121m;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v2

    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_f

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    move-result-object v7

    sget-object v8, LX/121p;->LL:LX/121p;

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x8f

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_f
    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ft()V

    :cond_11
    if-eqz v2, :cond_12

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->Us()V

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->ct()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v0, v0, LX/120y;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v0, LX/120y;->LJI:Z

    if-eqz v0, :cond_14

    const v0, 0x7f0103d4

    :goto_4
    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchHeaderAssem;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_14
    const v0, 0x7f010d1d

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
