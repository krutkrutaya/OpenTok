.class public final LX/0yO9;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yNi;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yNi;",
        "LX/0yRd;",
        "LX/0yOE;",
        "LX/0yOr;",
        ">;",
        "LX/0yNi;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIIL:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/0yNp;

.field public final LLJLLIL:LX/0yNk;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/0yOL;

.field public final LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yOE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yOr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0yO9;

    const-string v1, "templateTabSearchApi"

    const-string v0, "getTemplateTabSearchApi()Lcom/ss/android/ugc/aweme/template/search/TemplateTabSearchApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0yO9;

    const-string v1, "coreApi"

    const-string v0, "getCoreApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateSearchCoreApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yO9;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/android/ugc/aweme/tools/mvtemplate/mvpreview/TemplatePreviewUIApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0yO9;->LLLIIII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0yO9;->LLLIIIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1SgD;LX/0yNp;LX/0yNk;)V
    .locals 6

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0yO9;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/0yO9;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p4, p0, LX/0yO9;->LLJLL:LX/0yNp;

    iput-object p5, p0, LX/0yO9;->LLJLLIL:LX/0yNk;

    invoke-virtual {p0}, LX/0yO9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yNd;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yO9;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0yO9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yOB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yO9;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0yO9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yM7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yO9;->LLJZIJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yO9;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yO9;->LLLF:LX/02zH;

    new-instance v5, LX/0yOL;

    invoke-virtual {p0}, LX/0yO9;->r5()LX/0yOB;

    move-result-object v4

    invoke-virtual {p0}, LX/0yO9;->E5()LX/0yM7;

    move-result-object v3

    invoke-virtual {p0}, LX/0yO9;->v5()LX/0yOw;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0yOL;-><init>(LX/0yO1;LX/0yM7;LX/0yOO;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/0yO9;->LLLFF:LX/0yOL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yO9;->LLLFFI:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    iput-object v1, p0, LX/0yO9;->LLLFZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    iput-object v1, p0, LX/0yO9;->LLLI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yO9;I)V

    iput-object v1, p0, LX/0yO9;->LLLII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()LX/0yNu;
    .locals 1

    iget-object v0, p0, LX/0yO9;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNu;

    return-object v0
.end method

.method private final G5()LX/0yNd;
    .locals 3

    iget-object v2, p0, LX/0yO9;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0yO9;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yNd;

    return-object v0
.end method

.method private final K5()V
    .locals 5

    invoke-direct {p0}, LX/0yO9;->G5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yNd;->Fh()LX/0yNY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0yNY;->LIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0yO9;->r5()LX/0yOB;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0yO1;->qO2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v4}, LX/0yO1;->ng()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-interface {v4}, LX/0yO1;->v82()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    :cond_1
    invoke-virtual {p0}, LX/0yO9;->E5()LX/0yM7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yM7;->lE0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method private final i5(IZ)V
    .locals 2

    invoke-direct {p0}, LX/0yO9;->G5()LX/0yNd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yNd;->Bf()LX/0yNf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yNf;->LIZ:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/0yO9;->r5()LX/0yOB;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, p1, p2}, LX/0yOB;->dY0(Ljava/lang/String;IZ)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yOr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yO9;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5()LX/0yM7;
    .locals 3

    iget-object v2, p0, LX/0yO9;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0yO9;->LLLIIII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yM7;

    return-object v0
.end method

.method public final IU2()V
    .locals 1

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R5(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP3;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0yO9;->v5()LX/0yOw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0yOw;->a4(Ljava/util/List;I)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yO9;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/0yO9;->D5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yO9;->LLLII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0yNu;->hV(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0yO9;->K5()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onPause()V

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r5()LX/0yOB;
    .locals 3

    iget-object v2, p0, LX/0yO9;->LLJZ:LX/03Ch;

    sget-object v1, LX/0yO9;->LLLIIII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOB;

    return-object v0
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yO9;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0yO9;->r5()LX/0yOB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yOB;->reset()V

    :cond_0
    invoke-virtual {p0}, LX/0yO9;->v5()LX/0yOw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yOw;->d4()V

    :cond_1
    iget-object v2, p0, LX/0yO9;->LLLFFI:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0yO9;->D5()LX/0yNu;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yO9;->LLLII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0yNu;->KT(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {p0, v0, v1}, LX/0yO9;->i5(IZ)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yOE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yO9;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/0yOw;
    .locals 1

    iget-object v0, p0, LX/0yO9;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOw;

    return-object v0
.end method
