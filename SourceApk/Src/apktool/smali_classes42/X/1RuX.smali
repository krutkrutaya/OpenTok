.class public final LX/1RuX;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1RuI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1RuI;",
        "LX/1SAF;",
        "LX/1RuY;",
        "LX/1Ruc;",
        ">;",
        "LX/0NAY;",
        "LX/1RuI;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJLL:LX/1RuI;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruc;",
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

    const-class v2, LX/1RuX;

    const-string v1, "searchBoxApi"

    const-string v0, "getSearchBoxApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/searchbox/IEditEffectSearchBoxApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1RuX;

    const-string v1, "searchCoreApi"

    const-string v0, "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1RuX;

    const-string v1, "searchResultApi"

    const-string v0, "getSearchResultApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1RuX;

    const-string v1, "searchRootApi"

    const-string v0, "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1RuX;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1RuX;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/1RuX;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p0, p0, LX/1RuX;->LLJLL:LX/1RuI;

    invoke-virtual {p0}, LX/1RuX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0O8w;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RuX;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1RuX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RpG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RuX;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1RuX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0O8p;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RuX;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1RuX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RuL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RuX;->LLJZIJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RuX;I)V

    iput-object v1, p0, LX/1RuX;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RuX;I)V

    iput-object v1, p0, LX/1RuX;->LLLF:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()LX/1RpG;
    .locals 3

    iget-object v2, p0, LX/1RuX;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1RuX;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RpG;

    return-object v0
.end method

.method private final E5()LX/0O8p;
    .locals 3

    iget-object v2, p0, LX/1RuX;->LLJZ:LX/03Ch;

    sget-object v1, LX/1RuX;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8p;

    return-object v0
.end method

.method private final G5()LX/1RuL;
    .locals 3

    iget-object v2, p0, LX/1RuX;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1RuX;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuL;

    return-object v0
.end method

.method private final K5()V
    .locals 3

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v0

    iget-object v2, v0, LX/0nYo;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    iget-object v2, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final R5(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    iget-object v0, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/1RuX;->q6(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0nKk;->LIZ(Ljava/lang/String;I)V

    return-void
.end method

.method private final q6(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, LX/0nYo;->LIZLLL(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method private final v5()LX/0O8w;
    .locals 3

    iget-object v2, p0, LX/1RuX;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1RuX;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8w;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ruc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RuX;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1RuX;->LLJLL:LX/1RuI;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1RuX;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final h6(I)V
    .locals 3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->X8()LX/0oa1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(LX/0oa1;ILX/1RuX;I)V

    invoke-virtual {p0, v1}, LX/022I;->v4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i5()V
    .locals 2

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v0

    iget-object v0, v0, LX/0nKk;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1RuX;->q6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m5(Z)V
    .locals 1

    invoke-direct {p0}, LX/1RuX;->v5()LX/0O8w;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0O8w;->FM1(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1RuX;->K5()V

    return-void
.end method

.method public r5()LX/1RuI;
    .locals 1

    iget-object v0, p0, LX/1RuX;->LLJLL:LX/1RuI;

    return-object v0
.end method

.method public rM1(Ljava/lang/String;LX/1KmO;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1RuL;->L92(LX/1KmO;)V

    invoke-direct {p0}, LX/1RuX;->D5()LX/1RpG;

    move-result-object v0

    invoke-interface {v0}, LX/1RpG;->S41()LX/1IOC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1IOC;->LIZ(Ljava/lang/String;)Ljava/util/List;

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Bf()LX/0nKk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0nKk;->LIZ(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1RuX;->G5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0nYo;->LIZLLL(I)V

    invoke-direct {p0}, LX/1RuX;->E5()LX/0O8p;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0O8p;->cc0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RuY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RuX;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
