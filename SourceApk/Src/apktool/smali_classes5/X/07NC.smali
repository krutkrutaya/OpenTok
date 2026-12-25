.class public final LX/07NC;
.super LX/07NA;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Lcom/tiktok/ttm/TTMContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p3, p4}, LX/07NA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/tiktok/ttm/TTMContext;

    invoke-direct {v0}, Lcom/tiktok/ttm/TTMContext;-><init>()V

    iput-object v0, p0, LX/07NC;->LJIIJJI:Lcom/tiktok/ttm/TTMContext;

    iput-object p2, p0, LX/07NA;->LJIIIIZZ:LX/07MO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07NA;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/07MA;)V
    .locals 2

    invoke-super {p0, p1}, LX/07NA;->LJFF(LX/07MA;)V

    iget-object v1, p0, LX/07NC;->LJIIJJI:Lcom/tiktok/ttm/TTMContext;

    iget-object v0, p0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMContext;->userContextData:Ljava/lang/Object;

    iget-object v0, p0, LX/07NA;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMContext;->strategyName:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "se_cel"

    return-object v0
.end method

.method public final LJIIJ(Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p0

    invoke-virtual {v6}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    invoke-virtual {v0}, LX/07MO;->LIZIZ()LX/07Mf;

    move-result-object v1

    sget-object v0, LX/07Mf;->TTM_RULE_PACKAGE:LX/07Mf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/07NA;->LJII()LX/07MO;

    move-result-object v1

    new-instance v0, LX/0ALq;

    invoke-direct {v0, v6, p1}, LX/0ALq;-><init>(LX/07NC;Lcom/tiktok/ttm/TTMParamData;)V

    invoke-virtual {v1, v0}, LX/07MO;->LJ(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, LX/0AHE;

    sget-object v4, LX/0AKf;->PackageTypeIsNotMatch:LX/0AKf;

    const/4 v5, 0x0

    new-instance v7, Ljava/lang/Exception;

    const-string/jumbo v0, "package is not TTMRulePackage"

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v8, v0

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v2

    :goto_0
    instance-of v0, v3, LX/0AHE;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0AHE;

    :cond_1
    return-object v2
.end method
