.class public final LX/0yTM;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1biG;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1biG;",
        "LX/0yTv;",
        "LX/0yTd;",
        "LX/0yTZ;",
        ">;",
        "LX/1biG;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Ljava/lang/Long;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0yTM;

    const-string v2, "templateTabSearchApi"

    const-string v0, "getTemplateTabSearchApi()Lcom/ss/android/ugc/aweme/template/search/TemplateTabSearchApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yTM;->LLJZIJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0yTM;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0yTM;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/0yTM;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yNd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yTM;->LLJLILLLLZIIL:LX/03Ch;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yTM;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yTM;I)V

    iput-object v1, p0, LX/0yTM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yTM;I)V

    iput-object v1, p0, LX/0yTM;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final E5()V
    .locals 4

    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0yNY;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yNd;->Bf()LX/0yNf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final D5()LX/0yNd;
    .locals 3

    iget-object v2, p0, LX/0yTM;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0yTM;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNd;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yTM;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final G5(LX/0yP7;)V
    .locals 11

    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0yTM;->LLJLLIL:Ljava/lang/Long;

    iget-boolean v2, p1, LX/0yP7;->LIZ:Z

    iget-object v3, p1, LX/0yP7;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0yP7;->LIZJ:Ljava/lang/String;

    iget v5, p1, LX/0yP7;->LIZLLL:I

    iget-object v6, p1, LX/0yP7;->LJ:Ljava/lang/String;

    iget-object v7, p1, LX/0yP7;->LJFF:Ljava/lang/String;

    iget-object v8, p1, LX/0yP7;->LJI:Ljava/lang/String;

    iget-object v9, p1, LX/0yP7;->LJII:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0yP7;

    invoke-direct/range {v1 .. v10}, LX/0yP7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, LX/0yNd;->XY(LX/0yP7;)V

    :cond_0
    return-void
.end method

.method public final K5(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V
    .locals 4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    return-void
.end method

.method public final R5(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "search_sug"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0yNd;->bn2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yTM;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Bf()LX/0yNf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, LX/0yNf;->LIZIZ(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final m5()V
    .locals 1

    invoke-virtual {p0}, LX/0yTM;->D5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Bf()LX/0yNf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yNf;->LIZ()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yTM;->E5()V

    return-void
.end method

.method public final r5(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0yTN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0yTN;-><init>(LX/0yTM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Lae/j;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0yTM;->LLJLLIL:Ljava/lang/Long;

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yTd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yTM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/0yTX;
    .locals 1

    iget-object v0, p0, LX/0yTM;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTX;

    return-object v0
.end method
