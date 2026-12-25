.class public final LX/1Rug;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1Rup;",
        "LX/1SAA;",
        "LX/1Ruj;",
        "LX/1Rul;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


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
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Rul;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rug;

    const-string v1, "searchCoreApi"

    const-string v0, "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rug;

    const-string v1, "searchMiddlePageApi"

    const-string v0, "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rug;

    const-string v1, "searchRootApi"

    const-string v0, "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rug;

    const-string v1, "searchHistoryApi"

    const-string v0, "getSearchHistoryApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/history/EditEffectSearchHistoryApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1Rug;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1Rug;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/1Rug;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RpG;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Rug;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Rug;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Rug;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1Rug;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Rug;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Rug;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Ruo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Rug;->LLJLLL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rug;I)V

    iput-object v1, p0, LX/1Rug;->LLJZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rug;I)V

    iput-object v1, p0, LX/1Rug;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final E5()V
    .locals 3

    invoke-virtual {p0}, LX/1Rug;->D5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v0

    iget-object v2, v0, LX/0nYo;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1Rug;->D5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->LLJZIJLIL()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final m5()LX/1RpG;
    .locals 3

    iget-object v2, p0, LX/1Rug;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/1Rug;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RpG;

    return-object v0
.end method

.method private final r5()LX/1Ruo;
    .locals 3

    iget-object v2, p0, LX/1Rug;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1Rug;->LLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ruo;

    return-object v0
.end method

.method private final v5()LX/1RuI;
    .locals 3

    iget-object v2, p0, LX/1Rug;->LLJLL:LX/03Ch;

    sget-object v1, LX/1Rug;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuI;

    return-object v0
.end method


# virtual methods
.method public final D5()LX/1RuL;
    .locals 3

    iget-object v2, p0, LX/1Rug;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1Rug;->LLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuL;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Rul;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rug;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5()V
    .locals 9

    move-object v7, p0

    invoke-direct {v7}, LX/1Rug;->m5()LX/1RpG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RpG;->eI0()LX/1Rja;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CI7;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1CI7;-><init>(LX/1Rja;JLX/1Rug;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final K5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/trending/EditEffectSearchTrendingItem;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1Rug;->D5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0nYo;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Rug;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/editeffect/search/middleware/trending/EditEffectSearchTrendingItem;)V
    .locals 3

    invoke-direct {p0}, LX/1Rug;->v5()LX/1RuI;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/trending/EditEffectSearchTrendingItem;->title:Ljava/lang/String;

    sget-object v0, LX/1KmO;->SEARCH_TRENDING:LX/1KmO;

    invoke-interface {v2, v1, v0}, LX/1RuI;->rM1(Ljava/lang/String;LX/1KmO;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1Rug;->E5()V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ruj;

    iget-object v0, v0, LX/1Ruj;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Lae/j;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Rug;->D5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    invoke-virtual {v1}, LX/0nYo;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0}, LX/0nYo;->LIZLLL(I)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rug;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
