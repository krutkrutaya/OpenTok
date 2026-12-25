.class public final LX/1QsY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qt0;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1QsY;->LIZ:Z

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QsY;->LIZIZ:LX/02zH;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QsY;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QsB;LX/1Qsa;)V
    .locals 11

    iget-object v2, p1, LX/1QsB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x17db6

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const v0, 0x1964a

    if-eq v1, v0, :cond_1

    const v0, 0x32ec17

    if-ne v1, v0, :cond_0

    const-string v0, "lynx"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v0, "iab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v1

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILIIL(LX/1Qsg;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, LX/1QsB;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1QsY;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Qsg;->LIZIZ()LX/1Qsf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/1Qsf;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_c

    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIIZ()V

    iget-object v0, p0, LX/1QsY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    iget-object v0, p0, LX/1QsY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Qsr;->LJFF:I

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/delegate/ICRouterMainDelegate;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    const-string v0, "boc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/1Qsa;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    instance-of v0, v5, LX/1QsW;

    if-eqz v0, :cond_b

    check-cast v5, LX/1QsW;

    :goto_1
    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v4

    iget-object v0, v5, LX/1QsW;->LIZ:LX/1Qsf;

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v2

    :cond_7
    iget-object v0, v5, LX/1QsW;->LIZ:LX/1Qsf;

    iget-object v0, v0, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v5, LX/1QsW;->LIZIZ:LX/1Qsr;

    iget-object v0, v0, LX/1Qsr;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iget-object v0, v5, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LIZIZ()V

    return-void

    :cond_b
    move-object v5, v3

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v5

    const-string v6, "c_router_ad"

    const-string v7, "c_router_context_validation"

    const/4 v9, 0x0

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/1Qsr;->LIZIZ:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "router_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p1, LX/1QsB;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "router_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/1Qsr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "context_classname"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v8, ""

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_d
    move-object v2, v3

    goto :goto_3

    :cond_e
    move-object v2, v3

    goto :goto_2
.end method

.method public final LIZIZ(LX/1QsB;LX/1Qsa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1Qsf;LX/1Qsr;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1QsB;)V
    .locals 9

    iget-object v1, p1, LX/1QsB;->LIZ:Ljava/lang/String;

    const-string v0, "boc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v5, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    instance-of v0, v5, LX/1QsW;

    if-eqz v0, :cond_8

    check-cast v5, LX/1QsW;

    if-eqz v5, :cond_8

    iget-object v6, v5, LX/1QsW;->LIZ:LX/1Qsf;

    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v8

    iget-object v0, v6, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    iget-object v0, v6, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qsg;->LIZ()LX/1Qsr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    iget-object v0, v5, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-interface {v8, v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1QsY;->LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v2

    iget-object v0, v6, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, v6, LX/1Qsf;->LJ:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, v5, LX/1QsW;->LIZIZ:LX/1Qsr;

    iget-object v0, v0, LX/1Qsr;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    iget-object v0, v5, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v2, v4

    goto :goto_0

    :cond_a
    const-string v0, "schema_link"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p1, LX/1QsB;->LIZIZ:LX/1Qsg;

    instance-of v0, v3, LX/1QsD;

    if-eqz v0, :cond_8

    check-cast v3, LX/1QsD;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/1QsD;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "__back_url__"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1LZM;

    invoke-direct {v1, p0, v3, v4}, LX/1LZM;-><init>(LX/1QsY;LX/1QsD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;
    .locals 1

    iget-object v0, p0, LX/1QsY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    return-object v0
.end method
