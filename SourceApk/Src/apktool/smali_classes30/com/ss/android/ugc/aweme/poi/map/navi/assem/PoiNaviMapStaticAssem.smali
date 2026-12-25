.class public final Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/03Lc;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/11SJ;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/11qc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIIJIL:LX/03Lc;

    new-instance v0, LX/11SJ;

    invoke-direct {v0}, LX/11SJ;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJL:LX/11SJ;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/11qc;

    invoke-direct {v0, v2}, LX/11qc;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJL:LX/11qc;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-boolean v0, v0, LX/11pq;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v3, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJLIIL:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final Us(LX/11ph;)V
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ts()V

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/11ph;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpg-double v7, v2, v8

    if-eqz v7, :cond_5

    cmpg-double v7, v0, v8

    if-eqz v7, :cond_5

    new-instance v12, LX/11qb;

    iget-object v9, v10, LX/11ph;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "color:0xFE2C55|"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v12

    move-wide/from16 v21, v0

    move-object/from16 v18, v9

    move-wide/from16 v19, v2

    invoke-direct/range {v17 .. v23}, LX/11qb;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    iget-wide v0, v12, LX/11qb;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v12, LX/11qb;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJ:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJ:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJIL:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJ:Lkotlin/Pair;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJIL:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->ct()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    new-instance v13, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v13, v2, v4, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS122S0201000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v14, v2, v4, v11, v0}, Lkotlin/jvm/internal/AwS122S0201000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;Landroid/view/ViewGroup;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS122S0201000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v15, v2, v4, v11, v0}, Lkotlin/jvm/internal/AwS122S0201000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;Landroid/view/ViewGroup;I)V

    if-eqz v1, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIIJIL:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v16

    :cond_4
    invoke-static/range {v11 .. v16}, LX/11qe;->LIZLLL(Landroid/view/ViewGroup;LX/11qb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03SV;)V

    return-void

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->ct()V

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJIL:Z

    invoke-static {v11}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final Xs()Z
    .locals 3

    :try_start_0
    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    return-object v0
.end method

.method public final bt(Landroid/view/ViewGroup;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v5, p0

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->ct()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJIL:Z

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v2, LX/05hh;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v0, v8, v4}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    new-instance v14, LX/11on;

    sget-object v0, LX/11or;->FIXED:LX/11or;

    invoke-direct {v14, v0, v8, v4}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v6, LX/11ou;

    sget-object v7, LX/11oq;->PILL_BUTTON:LX/11oq;

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2ea

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    const/16 v12, 0xe

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/11ow;-><init>(I)V

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x9

    invoke-static {v13, v2, v8, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    return-void
.end method

.method public final ct()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a607e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v1, v0, LX/11pq;->LLJJIJI:LX/11pr;

    sget-object v0, LX/11pr;->CONTENT_REFRESHING:LX/11pr;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJ:Z

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIIJIL:LX/03Lc;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ATListenerS394S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ATListenerS394S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    invoke-static {p1, v1}, LX/11tf;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Xs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ma3()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v4

    sget-object v5, LX/11qG;->LL:LX/11qG;

    sget-object v6, LX/11qW;->LL:LX/11qW;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapStaticAssem;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
