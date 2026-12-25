.class public final Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1DTp;

    invoke-direct {v0, p0}, LX/1DTp;-><init>(Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Z)V
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v5, v5}, LX/13AT;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1RUc;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1RUc;-><init>(Z)V

    invoke-interface {v2, p2, v5, v1}, LX/13AT;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p10

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    iget-object v0, v0, LX/09uh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v2, :cond_6

    move-object/from16 v0, p0

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJ:Z

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJII:Z

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIIZZ:Z

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    sget-object v1, LX/0qGS;->LIZ:LX/0qGS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, LX/0qGS;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v13, p7

    invoke-static {v13}, LX/0qGS;->LIZLLL(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p9 .. p9}, LX/0qGS;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v19

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJFF:Ljava/util/Map;

    const-class v4, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v15

    move v6, v15

    move v7, v15

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const-string v6, ""

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v7

    if-eqz v7, :cond_3

    if-nez v10, :cond_1

    move-object v10, v6

    :cond_1
    if-eqz v1, :cond_2

    const-string v4, "enable_prefetch"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :cond_2
    move-object/from16 v14, p8

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move/from16 v9, p3

    move/from16 v8, p2

    invoke-interface/range {v7 .. v15}, LX/0D7B;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v4, :cond_5

    new-instance v13, LX/1RUD;

    const-class v7, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getAppId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    const/16 v18, 0xe0

    move-object/from16 v17, p1

    move/from16 v16, v15

    invoke-direct/range {v13 .. v18}, LX/1RUD;-><init>(Ljava/lang/Integer;ZZLandroid/content/Context;I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DTo;

    invoke-interface {v4, v13, v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJIIIIZZ(LX/1RUD;LX/1DTo;)V

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v15

    if-eqz v15, :cond_6

    const/16 v16, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-interface/range {v15 .. v20}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    const/16 v2, 0x14

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 9

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    iget-object v0, v0, LX/09uh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    move-object v5, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    move-object v4, p0

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJ:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJII:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIIZZ:Z

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/13e8;

    move-object/from16 v8, p7

    move v7, p6

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    move v6, p2

    invoke-direct/range {v0 .. v8}, LX/13e8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;Ljava/lang/String;IILjava/util/List;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 8

    new-instance v1, LX/1RVE;

    sget-object v0, LX/1RVB;->Companion:LX/1RVP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1RVP;->LIZ(I)LX/1RVB;

    move-result-object v0

    invoke-direct {v1, p1, p3, v0}, LX/1RVE;-><init>(ILjava/lang/String;LX/1RVB;)V

    const-class v2, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJFF()LX/1RVI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1RVI;->clearWithCacheConfig(LX/1RVE;)Z

    :cond_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    new-instance v3, LX/1RVp;

    invoke-direct {v3, p2, p1, p4}, LX/1RVp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LX/1RVH;

    if-nez p3, :cond_1

    sget-object v1, LX/1RVB;->UNKNOWN:LX/1RVB;

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [LX/1RVp;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1RVH;-><init>(LX/1RVB;Ljava/util/List;)V

    const-class v3, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJFF()LX/1RVI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0VZr;

    invoke-direct {v0}, LX/0VZr;-><init>()V

    invoke-interface {v1, v2, v8, v0}, LX/1RVI;->requestWithConfig(LX/1RVH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1RVB;->Companion:LX/1RVP;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RVP;->LIZ(I)LX/1RVB;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJFF(IILjava/lang/String;)Ljava/lang/String;
    .locals 9

    new-instance v2, LX/1RVE;

    sget-object v0, LX/1RVB;->Companion:LX/1RVP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1RVP;->LIZ(I)LX/1RVB;

    move-result-object v0

    invoke-direct {v2, p1, p3, v0}, LX/1RVE;-><init>(ILjava/lang/String;LX/1RVB;)V

    const-class v3, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJFF()LX/1RVI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v8}, LX/1RVI;->requestIdWithCacheConfig(LX/1RVE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJI(Ljava/util/HashMap;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJI()LX/0YPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0YPg;->hasPreloadAd(Ljava/util/HashMap;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJ:Z

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/Integer;)Z
    .locals 2

    sget-object v0, LX/1RVB;->RE_ENGAGEMENT:LX/1RVB;

    invoke-virtual {v0}, LX/1RVB;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJI()LX/0YPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0YPg;->preload(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0Dth;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;->requestParams:Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->taskId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1RVp;

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;->requestParams:Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->taskId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-direct {v2, v1, v3, v4}, LX/1RVp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/1RVH;

    sget-object v0, LX/1RVB;->TASK_CENTER:LX/1RVB;

    invoke-direct {v2, v0, v1}, LX/1RVH;-><init>(LX/1RVB;Ljava/util/List;)V

    const-class v3, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJFF()LX/1RVI;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/13e9;

    invoke-direct {v0}, LX/13e9;-><init>()V

    invoke-interface {v1, v2, v8, v0}, LX/1RVI;->requestWithConfig(LX/1RVH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final exit()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/13AT;->exit(Z)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->pause()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13AT;->resume()V

    :cond_0
    return-void
.end method
