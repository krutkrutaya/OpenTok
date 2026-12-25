.class public final Lx7o/q;
.super LX/0yPz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yPz<",
        "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
        "LX/0yP4;",
        "LX/0yQS;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        "LX/0yR1;",
        "LX/0yQ6;",
        "LX/0yQR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:LX/0yQx;

.field public final LJI:LX/0yOp;

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/0yQu;

.field public final LJIIJ:LX/03v2;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public LJIIL:Z

.field public LJIILIIL:LX/0yQr;

.field public LJIILJJIL:LX/0yQr;

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:LX/02zH;

.field public LJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/0yPy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPy<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQ6;",
            "LX/0yQR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    invoke-direct {p0}, LX/0yPz;-><init>()V

    iput-object p1, p0, Lx7o/q;->LIZJ:LX/033M;

    const/16 v0, 0x344

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lx7o/q;->LIZLLL:LX/02zH;

    const/16 v0, 0x27e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lx7o/q;->LJ:LX/02zH;

    new-instance v0, LX/0yOp;

    invoke-direct {v0}, LX/0yOp;-><init>()V

    iput-object v0, p0, Lx7o/q;->LJI:LX/0yOp;

    new-instance v1, LX/0yQu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yQu;-><init>(I)V

    iput-object v1, p0, Lx7o/q;->LJIIIZ:LX/0yQu;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lx7o/q;->LJIIJ:LX/03v2;

    sget-object v0, LX/0yQr;->NONE:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    sget-object v0, LX/0yOo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lx7o/q;->LJIILL:Z

    sget-object v0, LX/0yR2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lx7o/q;->LJIILLIIL:Z

    const/16 v0, 0x39e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lx7o/q;->LJIIZILJ:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lx7o/q;->LJIJ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZLLL(Lx7o/q;LX/0yR1;)LX/0yQq;
    .locals 2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "TemplateTabCategoryNewFetcher createFetchCategoriesFlow: failed then try to load cache"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, Lx7o/q;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lx7o/q;->LJII(LX/0yR1;)LX/0yQq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Lx7o/q;LX/0yR1;)LX/0yQp;
    .locals 14

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "TemplateTabCategoryNewFetcher createFetchTemplatesFlow: failed then try to load cache"

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lx7o/q;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lx7o/q;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v2, p1, v4}, Lx7o/q;->LJI(Ljava/lang/String;LX/0yR1;Z)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabCategoryNewFetcher getCacheAssetResult: category = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updated = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ": result is null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, LX/0yQp;

    sget-object v11, LX/0yQr;->SUCCESS:LX/0yQr;

    new-instance v1, LX/0yQR;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v9, 0xcc

    move v5, v2

    move v6, v4

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0yQR;-><init>(ZLjava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;I)V

    move-object v13, v1

    move p0, v4

    move-object p1, v3

    invoke-direct/range {v10 .. v15}, LX/0yQp;-><init>(LX/0yQr;Ljava/util/List;LX/0yQR;ILX/0yQS;)V

    return-object v10

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    return-object v10
.end method

.method public static final LJIIJ(Lx7o/q;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;LX/03KJ;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/q;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yR1;",
            "LX/03KJ<",
            "LX/0yQq;",
            ">;)",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx7o/q;->LJIIIZ:LX/0yQu;

    iget-object v0, v0, LX/0yQu;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yQq;

    iget-boolean v0, v0, LX/0yQq;->LJ:Z

    invoke-virtual {p0, v1, p2, v0}, Lx7o/q;->LJI(Ljava/lang/String;LX/0yR1;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lx7o/q;->LJIIIZ:LX/0yQu;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0yQu;->LIZJ:Lkotlin/Pair;

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabCategoryNewFetcher cancelTask: fetchCategoriesJob = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lx7o/q;->LJII:LX/040a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTemplatesJob = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx7o/q;->LJIIIIZZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "fetch_template_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    sget-object v0, LX/0yQr;->PROGRESS:LX/0yQr;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    iget-object v0, p0, Lx7o/q;->LJIIIZ:LX/0yQu;

    iput-object v5, v0, LX/0yQu;->LIZIZ:LX/0yQp;

    sget-object v0, LX/0yQr;->CANCEL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    return-void

    :cond_1
    iget-object v4, p0, Lx7o/q;->LJII:LX/040a;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_9

    :cond_2
    iget-object v0, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    sget-object v1, LX/0yQr;->PROGRESS:LX/0yQr;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    if-ne v0, v1, :cond_9

    :cond_3
    const/4 v2, 0x1

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, p0, Lx7o/q;->LJII:LX/040a;

    iput-object v5, p0, Lx7o/q;->LJIIIIZZ:LX/040a;

    new-instance v0, LX/0yQu;

    invoke-direct {v0, v3}, LX/0yQu;-><init>(I)V

    iput-object v0, p0, Lx7o/q;->LJIIIZ:LX/0yQu;

    iput-object v5, p0, Lx7o/q;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    sget-object v1, LX/0yQr;->PROGRESS:LX/0yQr;

    if-ne v0, v1, :cond_6

    sget-object v0, LX/0yQr;->CANCEL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILIIL:LX/0yQr;

    :cond_6
    iget-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0yQr;->CANCEL:LX/0yQr;

    iput-object v0, p0, Lx7o/q;->LJIILJJIL:LX/0yQr;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, Lx7o/q;->LJIJI:LX/0yPy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yPy;->onCancel()V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/0yPt;)V
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/0yR1;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateTabCategoryNewFetcher start fetchCategoryList: isPreload = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0yR1;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v9, p2

    move-object/from16 v7, p0

    iput-object v9, v7, Lx7o/q;->LJIJI:LX/0yPy;

    const-string v0, ""

    invoke-virtual {v7, v0}, LX/0yPz;->LIZ(Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v7, Lx7o/q;->LJIIL:Z

    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v16, 0x0

    const/16 v14, 0xe

    const/4 v6, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v6

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v1, LX/0yR5;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yO8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v11, :cond_1

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZIZ()V

    :cond_1
    new-instance v0, LX/0yQa;

    const/4 v10, 0x0

    invoke-direct {v0, v7, v8, v6}, LX/0yQa;-><init>(Lx7o/q;LX/0yR1;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    iget-object v1, v8, LX/0yR1;->LIZJ:Ljava/lang/String;

    const-string v0, "my_favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, Lx7o/q;->LJFF:LX/0yQx;

    iget v2, v8, LX/0yR1;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lx7o/q;I)V

    new-instance v0, LX/0yQg;

    move-object v14, v0

    move-object v15, v3

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0yQg;-><init>(LX/0yQx;IILkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v13, LX/09z5;

    invoke-direct {v13, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    const/4 v2, 0x2

    if-eqz v11, :cond_3

    iget-object v3, v7, Lx7o/q;->LIZJ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0az4;

    invoke-direct {v0, v6}, LX/0az4;-><init>(LX/03z4;)V

    invoke-static {v3, v1, v6, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/0yO8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, Lx7o/q;->LIZJ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0b2v;

    invoke-direct {v0, v6}, LX/0b2v;-><init>(LX/03z4;)V

    invoke-static {v3, v1, v6, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    :cond_2
    iget-object v0, v7, Lx7o/q;->LIZJ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0yQh;

    invoke-direct/range {v3 .. v10}, LX/0yQh;-><init>(LX/06Yv;LX/03gM;LX/06Yv;Lx7o/q;LX/0yR1;LX/0yPy;LX/03z4;)V

    invoke-static {v0, v1, v10, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lx7o/q;->LJII:LX/040a;

    iget-object v0, v7, Lx7o/q;->LIZJ:LX/033M;

    new-instance v11, LX/0yQi;

    move-object v12, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0yQi;-><init>(LX/06Yv;LX/03gM;LX/06Yv;Lx7o/q;LX/0yR1;LX/0yPy;LX/03z4;)V

    invoke-static {v0, v1, v10, v11, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, Lx7o/q;->LJIIIIZZ:LX/040a;

    return-void

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    new-instance v0, LX/0yQb;

    invoke-direct {v0, v7, v8, v6}, LX/0yQb;-><init>(Lx7o/q;LX/0yR1;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v13

    goto :goto_0

    :cond_5
    const-string v0, "TemplateTabCategoryNewFetcher fetchCategoryList skipped: VE plugin not installed"

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0yR1;)LX/0yQq;
    .locals 6

    invoke-virtual {p0, p1}, Lx7o/q;->LJII(LX/0yR1;)LX/0yQq;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0yQq;->LIZ:LX/0yQr;

    sget-object v0, LX/0yQr;->SUCCESS:LX/0yQr;

    if-ne v1, v0, :cond_3

    iget-object v4, p1, LX/0yR1;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "mv_filter_libra1"

    :cond_0
    iget-object v0, v5, LX/0yQq;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    return-object v5

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/0yR1;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    .locals 4

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "tt_template__api"

    :goto_0
    iget-object v0, p0, Lx7o/q;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v1, p1, LX/0yR1;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/0yR1;->LIZ:I

    invoke-interface {v2, v3, v1, v0}, LX/0JeS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabCategoryNewFetcher fetchCategoriesFromCache: category = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0yR1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v3, "tt_template"

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;LX/0yR1;Z)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yR1;",
            "Z)",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, Lx7o/q;->LJI:LX/0yOp;

    new-instance v10, Lkotlin/jvm/internal/AwS80S1200000_26_I1;

    const/4 v0, 0x3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    invoke-direct {v10, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS80S1200000_26_I1;-><init>(Lx7o/q;Ljava/lang/String;LX/0yR1;I)V

    const/4 v14, 0x0

    move/from16 v3, p3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: updated = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-object v14

    :cond_1
    iget-object v1, v1, LX/0yOp;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v9, v14

    :goto_0
    if-eqz v9, :cond_0

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: cacheTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v5, LX/0yR3;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: expirationTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v4, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: curTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    sub-long/2addr v4, v0

    sget-object v1, LX/0yR4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const/16 v0, 0x18

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: exceed valid time: cacheTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->cacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_4
    const/16 v0, 0x1e

    goto :goto_1

    :cond_5
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->pinAssets:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheData;->assets:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "TemplateTabDataCacheKeva getCacheDataChecked: pinAssets: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v1, 0x194

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v19

    const/16 v20, 0x1f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nnonPinAssets = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/16 v1, 0x195

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v21

    const/16 v22, 0x1f

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v3

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/AwS80S1200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->asset_list:Ljava/util/List;

    :goto_4
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    move-object v2, v14

    goto :goto_4

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v6, 0xa

    if-eqz v1, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: cannot find epCache: cursor = 0"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_b
    new-instance v2, LY/AComparatorS29S0000000_26_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v1}, LY/AComparatorS29S0000000_26_I1;-><init>(I)V

    invoke-static {v2, v13}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_f

    if-ltz v5, :cond_f

    new-instance v2, LX/0yP4;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v2, v1, v9, v3, v5}, LX/0yP4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZII)V

    :goto_8
    if-nez v2, :cond_e

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: cannot find pinAsset: index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_e
    iget-object v1, v2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->is_pin()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v2, v14

    goto :goto_8

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ", index = "

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    iget v1, v0, LX/0yP4;->LIZJ:I

    iget v0, v0, LX/0yP4;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iget v1, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->index:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_13

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: cannot find epCache: cursor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_13
    iget v11, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    iget v4, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->index:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    if-ltz v4, :cond_14

    new-instance v1, LX/0yP4;

    invoke-static {v12, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v1, v0, v9, v11, v4}, LX/0yP4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZII)V

    :goto_b
    if-nez v1, :cond_15

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: invalid cache: cannot find non-pin asset: cursor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_14
    move-object v1, v14

    goto :goto_b

    :cond_15
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_16
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yP4;

    iget v1, v5, LX/0yP4;->LIZLLL:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    iget v0, v5, LX/0yP4;->LIZLLL:I

    if-ltz v0, :cond_17

    invoke-static {v14, v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_d
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: insert pinAssets: assetId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yP4;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yP4;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPin = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->is_pin()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ": position = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateTabDataCacheKeva getCacheDataChecked: assetList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v29

    move-object/from16 v23, v14

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v3

    move-object/from16 v28, v24

    move/from16 v30, v22

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v14
.end method

.method public final LJII(LX/0yR1;)LX/0yQq;
    .locals 11

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lx7o/q;->LJFF(LX/0yR1;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yPz;->LIZ:LX/0yR6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/0yQq;

    sget-object v6, LX/0yQr;->SUCCESS:LX/0yQr;

    new-instance v8, LX/0yQ6;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    :cond_3
    const/4 v0, 0x1

    invoke-direct {v8, v1, v4, v0}, LX/0yQ6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    return-object v5

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    return-object v4

    :catch_0
    move-exception v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "TemplateTabCategoryNewFetcher"

    const-string v0, "getCacheCategoryResult failed by dirty cache"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, Lx7o/q;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(ZLX/0yR1;LX/0yPy;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0yR1;",
            "LX/0yPy<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQ6;",
            "LX/0yQR;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lx7o/q;->LJIIIZ:LX/0yQu;

    iget-object v0, v3, LX/0yQu;->LIZ:LX/0yQq;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v3, LX/0yQu;->LIZIZ:LX/0yQp;

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "TemplateTabCategoryNewFetcher handleFinalResult: categoriesResult = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templatesResult = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lx7o/q;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0yQq;

    iget-object v0, v5, LX/0yQq;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v0}, LX/0yQj;->LIZJ(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v14, v7

    :cond_3
    iget-object v13, v5, LX/0yQq;->LIZ:LX/0yQr;

    iget-object v15, v5, LX/0yQq;->LIZJ:LX/0yQ6;

    iget-object v4, v5, LX/0yQq;->LIZLLL:LX/0yQS;

    iget-boolean v0, v5, LX/0yQq;->LJ:Z

    new-instance v12, LX/0yQq;

    move-object/from16 v16, v4

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0yQq;-><init>(LX/0yQr;Ljava/util/List;LX/0yQ6;LX/0yQS;Z)V

    iput-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0yQq;

    iget-object v6, v9, LX/0yQq;->LIZ:LX/0yQr;

    sget-object v0, LX/0yQr;->FAIL:LX/0yQr;

    const-string v8, ""

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    if-eq v6, v0, :cond_1f

    iget-object v0, v9, LX/0yQq;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/0yQq;->LIZJ:LX/0yQ6;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0yQr;->SUCCESS:LX/0yQr;

    if-ne v6, v0, :cond_1c

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "TemplateTabCategoryNewFetcher categoryList: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0yQq;

    iget-object v12, v9, LX/0yQq;->LIZIZ:Ljava/util/List;

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v9, 0x199

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v18

    const/16 v19, 0x1f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yQq;

    iget-object v0, v0, LX/0yQq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    if-eqz v6, :cond_5

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const-string v9, "mv_filter_libra1"

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yQq;

    iget-object v0, v0, LX/0yQq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yQq;

    iget-object v0, v0, LX/0yQq;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    :cond_7
    iput-object v0, v2, Lx7o/q;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const/4 v14, 0x0

    if-nez v3, :cond_10

    iget-object v6, v2, Lx7o/q;->LJIILJJIL:LX/0yQr;

    sget-object v3, LX/0yQr;->CANCEL:LX/0yQr;

    if-ne v6, v3, :cond_a

    invoke-virtual {v2}, Lx7o/q;->LJIIIIZZ()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v10, 0x1

    :goto_3
    iget-boolean v3, v2, Lx7o/q;->LJIILL:Z

    if-eqz v3, :cond_d

    if-nez v10, :cond_d

    invoke-static {v2, v0, v4, v1}, Lx7o/q;->LJIIJ(Lx7o/q;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;LX/03KJ;)Ljava/util/List;

    move-result-object v19

    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "TemplateTabCategoryNewFetcher showCache when category requesting success and template requesting: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v19, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v5, :cond_9

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0yQq;

    iget-object v3, v1, LX/0yQq;->LIZIZ:Ljava/util/List;

    iget-object v1, v1, LX/0yQq;->LIZJ:LX/0yQ6;

    new-instance v10, LX/0yQR;

    const/4 v12, 0x0

    const/16 v18, 0xd8

    move v13, v11

    move v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v10 .. v18}, LX/0yQR;-><init>(ZLjava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;I)V

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    invoke-interface/range {v15 .. v20}, LX/0yPy;->LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V

    :cond_9
    invoke-virtual {v2, v0, v4}, Lx7o/q;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;)V

    return-void

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto :goto_2

    :cond_c
    move-object v0, v7

    goto/16 :goto_1

    :cond_d
    if-eqz v5, :cond_e

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0yQq;

    iget-object v3, v1, LX/0yQq;->LIZIZ:Ljava/util/List;

    iget-object v1, v1, LX/0yQq;->LIZJ:LX/0yQ6;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    invoke-interface/range {v17 .. v22}, LX/0yPy;->LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V

    :cond_e
    invoke-virtual {v2, v0, v4}, Lx7o/q;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;)V

    if-eqz v10, :cond_f

    invoke-virtual {v2, v8}, LX/0yPz;->LIZ(Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v2, v0, v4}, Lx7o/q;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    iget-object v6, v4, LX/0yR1;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v9, v6

    :cond_11
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v2}, Lx7o/q;->LJIIIIZZ()Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v11, 0x0

    :cond_12
    iget-object v7, v3, LX/0yQp;->LIZ:LX/0yQr;

    sget-object v6, LX/0yQr;->SUCCESS:LX/0yQr;

    if-ne v7, v6, :cond_1b

    if-eqz v11, :cond_1b

    iget-object v8, v3, LX/0yQp;->LIZIZ:Ljava/util/List;

    if-eqz v8, :cond_1b

    iget-object v6, v3, LX/0yQp;->LIZJ:LX/0yQR;

    if-eqz v6, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v9, v2, Lx7o/q;->LJIILL:Z

    const/16 v7, 0xa

    if-eqz v9, :cond_14

    invoke-static {v2, v0, v4, v1}, Lx7o/q;->LJIIJ(Lx7o/q;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;LX/03KJ;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    if-ge v14, v10, :cond_14

    invoke-static {v11, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0yP4;

    iget-object v13, v2, Lx7o/q;->LJIJ:Ljava/util/Set;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yP4;

    iget-object v4, v4, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v4, v9, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_14
    const/4 v14, -0x1

    :cond_15
    iget-object v4, v3, LX/0yQp;->LIZJ:LX/0yQR;

    invoke-static {}, LX/0yQW;->LIZ()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x6

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_16
    iput v14, v4, LX/0yQR;->LIZLLL:I

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yP4;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yP4;

    iget-object v2, v2, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v2, v8, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    new-instance v2, LX/0yPv;

    iget v4, v3, LX/0yQp;->LIZLLL:I

    iget-object v3, v3, LX/0yQp;->LIZJ:LX/0yQR;

    const/16 v22, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move v10, v4

    move-object v11, v3

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v12}, LX/0yPv;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;ILX/0yQR;LX/0yQS;)V

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TemplateTabCategoryNewFetcher postDataList = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v19, "\n"

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v24

    const/16 v25, 0x1e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_1a

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0yQq;

    iget-object v1, v0, LX/0yQq;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0yQq;->LIZJ:LX/0yQ6;

    invoke-interface {v5, v1, v0, v2}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    :cond_1a
    return-void

    :cond_1b
    iget-boolean v6, v2, Lx7o/q;->LJIILL:Z

    if-eqz v6, :cond_1d

    if-eqz v11, :cond_1d

    invoke-static {v2, v0, v4, v1}, Lx7o/q;->LJIIJ(Lx7o/q;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;LX/03KJ;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0yQq;

    iget-object v3, v1, LX/0yQq;->LIZIZ:Ljava/util/List;

    iget-object v2, v1, LX/0yQq;->LIZJ:LX/0yQ6;

    new-instance v1, LX/0yPv;

    new-instance v11, LX/0yQR;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v19, 0xd8

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v11 .. v19}, LX/0yQR;-><init>(ZLjava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;I)V

    move-object v6, v1

    move-object v7, v0

    move v9, v14

    move-object v10, v11

    move-object v11, v13

    invoke-direct/range {v6 .. v11}, LX/0yPv;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;ILX/0yQR;LX/0yQS;)V

    invoke-interface {v5, v3, v2, v1}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    :cond_1c
    return-void

    :cond_1d
    if-eqz v5, :cond_1c

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0yQq;

    iget-object v6, v1, LX/0yQq;->LIZIZ:Ljava/util/List;

    iget-object v4, v1, LX/0yQq;->LIZJ:LX/0yQ6;

    iget-object v2, v3, LX/0yQp;->LJ:LX/0yQS;

    if-eqz v2, :cond_1e

    iput-object v0, v2, LX/0yQS;->LIZLLL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    :cond_1e
    new-instance v1, LX/0yPv;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v14

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0yPv;-><init>(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;ILX/0yQR;LX/0yQS;)V

    invoke-interface {v5, v6, v4, v1}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    return-void

    :cond_1f
    if-nez p1, :cond_20

    return-void

    :cond_20
    if-eqz v5, :cond_22

    iget-object v9, v9, LX/0yQq;->LIZLLL:LX/0yQS;

    if-nez v9, :cond_21

    new-instance v9, LX/0yQS;

    sget-object v10, LX/0yPG;->FETCH_CATEGORY_ERROR:LX/0yPG;

    const/16 v11, 0x2711

    const-string v12, "response data is illegal"

    const/4 v13, 0x0

    iget-boolean v14, v4, LX/0yR1;->LIZIZ:Z

    move-object v15, v13

    invoke-direct/range {v9 .. v15}, LX/0yQS;-><init>(LX/0yPG;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLjava/lang/String;)V

    :cond_21
    invoke-interface {v5, v9}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v2, v8}, LX/0yPz;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yR1;)V
    .locals 4

    iget-boolean v0, p0, Lx7o/q;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx7o/q;->LJIIL:Z

    iget-boolean v0, p2, LX/0yR1;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v3, "retry"

    :goto_0
    iget-object v0, p2, LX/0yR1;->LJ:LX/0yQU;

    iget-object v2, v0, LX/0yQU;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0yQU;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, p1, v2, v1, v0}, LX/0yOv;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v3, "initialize"

    goto :goto_0
.end method
