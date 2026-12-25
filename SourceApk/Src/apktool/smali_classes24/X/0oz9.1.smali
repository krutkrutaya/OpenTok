.class public final LX/0oz9;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nCF;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nCF;",
        ">;",
        "LX/0nCF;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03Ch;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "editMode"

    const-string v0, "getEditMode()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "originalEditFilterApi"

    const-string v0, "getOriginalEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "editTooltipApi"

    const-string v0, "getEditTooltipApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditTooltipApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "editFilterIndicatorApi"

    const-string v0, "getEditFilterIndicatorApi()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "imagePresenter"

    const-string v0, "getImagePresenter()Lcom/ss/android/ugc/aweme/image/preview/ImagePresenter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oz9;

    const-string v1, "isolateClipEditApi"

    const-string v0, "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0oz9;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oz9;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oz9;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oz9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nzQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oOy;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJJJ:LX/03Ch;

    new-instance v1, LX/0pFM;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0oz9;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oz9;->LLJJL:LX/03Ch;

    return-void
.end method

.method private final Y3()LX/0oOy;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOy;

    return-object v0
.end method

.method private final a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final d4()LX/0nWb;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method private final o4()LX/0nzQ;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzQ;

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0oVA;)V
    .locals 10

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyInitialFilterConfig applied anchorFilterID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0oz9;->d4()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xND;

    if-eqz v1, :cond_7

    invoke-direct {p0}, LX/0oz9;->d4()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p2, v1}, LX/0xNC;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)F

    move-result v0

    :goto_0
    invoke-direct {p0}, LX/0oz9;->s4()Lcom/ss/android/ugc/aweme/image/preview/z3;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p2, v2}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZJ(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    iput-object p2, v1, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_1
    invoke-direct {p0}, LX/0oz9;->d4()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->x2()V

    :cond_2
    invoke-direct {p0}, LX/0oz9;->s4()Lcom/ss/android/ugc/aweme/image/preview/z3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    iget-object v0, p0, LX/0oz9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    :cond_3
    const/4 v3, 0x1

    move-object v0, p3

    move v5, v3

    move v6, v2

    move v7, v3

    move v8, v3

    invoke-interface/range {v0 .. v8}, LX/0oVA;->Ae1(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;ZZZZ)V

    invoke-direct {p0}, LX/0oz9;->d4()LX/0nWb;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v9, 0xc

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_4
    invoke-direct {p0}, LX/0oz9;->Y3()LX/0oOy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, p2, v3, v3}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method private final s4()Lcom/ss/android/ugc/aweme/image/preview/z3;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    return-object v0
.end method

.method private final t4()LX/0npg;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    return-object v0
.end method

.method private final v4()LX/0oVA;
    .locals 3

    iget-object v2, p0, LX/0oz9;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oz9;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVA;

    return-object v0
.end method


# virtual methods
.method public final E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oz9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public aR0()V
    .locals 2

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ozB;

    invoke-direct {v1, p0}, LX/0ozB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nCa;->LJ:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0oz9;->s3(LX/0oVA;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0oz9;->v3()LX/0nCF;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oz9;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public final s3(LX/0oVA;)V
    .locals 5

    invoke-direct {p0}, LX/0oz9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->filterConfig:Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getEnableInEditPage()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getAppliedInImageEditPage()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getAppliedInVideoEditPage()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getFilterId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_2

    invoke-direct {p0}, LX/0oz9;->v4()LX/0oVA;

    move-result-object p1

    :cond_2
    invoke-direct {p0}, LX/0oz9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v4, v0}, LX/0oVA;->qW2(ZZ)V

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0ozA;

    invoke-direct {v1, p0}, LX/0ozA;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->setAppliedInImageEditPage(Z)V

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyInitialFilterConfig showAnchorPanel anchorFilterID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0oz9;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS99S0300000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, LY/AObserverS99S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-direct {p0}, LX/0oz9;->s4()Lcom/ss/android/ugc/aweme/image/preview/z3;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0oz9;->t4()LX/0npg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0npg;->lA1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObserverS99S0300000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, p1, v0}, LY/AObserverS99S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {p0, v3, p1}, LX/0oz9;->u3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;LX/0oVA;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0oz9;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nqa;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0oz9;->y4(LX/0nqa;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "applyInitialFilterConfig initialFilterConfig is invalid"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "applyInitialFilterConfig appliedInImageEditPage"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final u3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;LX/0oVA;)V
    .locals 7

    iget-boolean v0, p0, LX/0oz9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0oz9;->LLJJJJLIIL:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/0oz9;->s4()Lcom/ss/android/ugc/aweme/image/preview/z3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0oz9;->d4()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NGP;->RA2()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0oz9;->LLJJJJLIIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object v3, v5

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-static {v3, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "applyInitialFilterConfig downloading filter"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0, p1, v3, p2}, LX/0oz9;->r3(Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0oVA;)V

    iput-boolean v4, p0, LX/0oz9;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_5
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "applyInitialFilterConfig filter not found"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "applyInitialFilterConfig checkAndApplyFilter user hid panel"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyInitialFilterConfig checkAndApplyFilter availableFilters:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oz9;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePresenter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/0oz9;->s4()Lcom/ss/android/ugc/aweme/image/preview/z3;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public v3()LX/0nCF;
    .locals 0

    return-object p0
.end method

.method public final y4(LX/0nqa;)V
    .locals 6

    invoke-direct {p0}, LX/0oz9;->o4()LX/0nzQ;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0ozD;

    invoke-direct {p0}, LX/0oz9;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nqa;I)V

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f111a75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0, v2}, LX/0ozD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, LX/0nzQ;->Cq(LX/0nyX;)V

    :cond_0
    return-void
.end method
