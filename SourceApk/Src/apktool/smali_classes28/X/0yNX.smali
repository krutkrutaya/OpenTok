.class public final LX/0yNX;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yNb;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yNb;",
        "LX/0yNV;",
        "LX/0yNW;",
        "LX/0sxk;",
        ">;",
        "LX/0yNb;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/0yNp;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yNW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sxk;",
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

    const-class v3, LX/0yNX;

    const-string v2, "templateTabSearchApi"

    const-string v0, "getTemplateTabSearchApi()Lcom/ss/android/ugc/aweme/template/search/TemplateTabSearchApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0yNX;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0yNX;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1SgD;LX/0yNp;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0yNX;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/0yNX;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p4, p0, LX/0yNX;->LLJLL:LX/0yNp;

    invoke-virtual {p0}, LX/0yNX;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0yNd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yNX;->LLJLLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yNX;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yNX;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNX;I)V

    iput-object v1, p0, LX/0yNX;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yNX;I)V

    iput-object v1, p0, LX/0yNX;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()V
    .locals 3

    invoke-direct {p0}, LX/0yNX;->tB()LX/0yNS;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yNX;->m5()LX/0yO1;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v1}, LX/0yO1;->nU1(LX/0yNS;)LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final m5()LX/0yO1;
    .locals 1

    iget-object v0, p0, LX/0yNX;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    return-object v0
.end method

.method private final r5()LX/0yNd;
    .locals 3

    iget-object v2, p0, LX/0yNX;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0yNX;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNd;

    return-object v0
.end method

.method private final tB()LX/0yNS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yNS<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchNetApi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNX;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNS;

    return-object v0
.end method

.method private final v5()V
    .locals 4

    invoke-direct {p0}, LX/0yNX;->r5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0yNY;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sxk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNX;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;I)V
    .locals 7

    const/4 v1, 0x1

    const-string v2, "template_trending"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;->title:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, LX/0yNX;->LLJLL:LX/0yNp;

    iget-object v5, v6, LX/0yNp;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0yOy;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0yNp;)V

    return-void
.end method

.method public final G5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0yNX;->r5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0yNY;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yNX;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;I)V
    .locals 7

    sget-object v0, LX/0yNZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0yNX;->r5()LX/0yNd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;->title:Ljava/lang/String;

    const-string v1, "trending"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0yNd;->bn2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v1, 0x0

    const-string v2, "template_trending"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;->title:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, LX/0yNX;->LLJLL:LX/0yNp;

    iget-object v5, v6, LX/0yNp;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0yOy;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0yNp;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0yNX;->r5()LX/0yNd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/TemplateSearchTrendingItem;->resourceId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0yNX;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0yNd;->JB(Ljava/lang/String;LX/1SgD;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yNX;->v5()V

    invoke-direct {p0}, LX/0yNX;->D5()V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNW;

    iget-object v0, v0, LX/0yNW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-super {p0}, Lae/j;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0yNX;->r5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0yNY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v0}, LX/0yNY;->LIZLLL(I)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yNW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yNX;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
