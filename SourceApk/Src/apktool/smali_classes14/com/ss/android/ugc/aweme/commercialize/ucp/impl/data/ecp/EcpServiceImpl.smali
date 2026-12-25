.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;
.implements Lcom/ss/android/ugc/aweme/ad/ecp/IEcpRuntimeService;


# instance fields
.field public final LIZ:LX/10Gz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10Gz;

    invoke-direct {v0}, LX/10Gz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;->LIZ:LX/10Gz;

    return-void
.end method

.method public static LIZLLL(LX/10GM;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 2

    iget-object v0, p0, LX/10GM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/10GM;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/10GM;LX/10Fs;)V
    .locals 18

    move-object/from16 v15, p1

    iget-object v3, v15, LX/10GM;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v11, LX/10GI;

    move-object/from16 v13, p2

    move-object/from16 v14, p0

    invoke-direct {v11, v15, v13, v14}, LX/10GI;-><init>(LX/10GM;LX/10Fs;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;)V

    new-instance v6, LX/0YSY;

    iget-object v1, v15, LX/10GM;->LIZ:Landroid/content/Context;

    iget-object v9, v15, LX/10GM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v6, v1, v9, v3}, LX/0YSY;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;->LIZ:LX/10Gz;

    iget-object v2, v15, LX/10GM;->LJJIIJ:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1038;->LIZ(Ljava/lang/String;)Z

    move-result v5

    new-instance v12, LX/10GJ;

    invoke-direct/range {v12 .. v17}, LX/10GJ;-><init>(LX/10Fs;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;LX/10GM;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    const-string v2, "FallbackHandler"

    if-eqz v0, :cond_1

    const-string v0, "Continue URL is blank, aborting fallback"

    invoke-static {v2, v0, v13}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/10GW;

    const-string v1, "Continue URL is empty."

    const-string v0, "handler_chain_failed"

    invoke-direct {v2, v1, v0}, LX/10GW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/10GJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_4

    :cond_2
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Opening fallback without full ad context: hasAweme="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v9, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdTraffic="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRawAd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v0, "FragmentActivity is unavailable, aborting fallback"

    invoke-static {v2, v0, v13}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/10GW;

    const-string v1, "FragmentActivity is unavailable."

    const-string v0, "context_null"

    invoke-direct {v2, v1, v0}, LX/10GW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/10GJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v10, v13

    goto :goto_0

    :cond_8
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/10Gt;

    invoke-direct/range {v4 .. v13}, LX/10Gt;-><init>(ZLX/0YSY;LX/10Gz;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0G2r;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/10GL;->LIZ:LX/10GL;

    return-void
.end method

.method public final LIZJ(LX/10GD;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10GL;->LIZ:LX/10GL;

    iget-object v1, p1, LX/10GD;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/10GL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Gm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10Gm;->LIZ(LX/10GD;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
