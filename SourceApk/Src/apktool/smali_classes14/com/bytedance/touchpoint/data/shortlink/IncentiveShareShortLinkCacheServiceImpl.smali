.class public final Lcom/bytedance/touchpoint/data/shortlink/IncentiveShareShortLinkCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
    .locals 19

    sget-object v1, LX/0Y9o;->LIZ:LX/0Y9o;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->rawUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Y9o;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->rawUrl:Ljava/lang/String;

    iget-object v7, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->userId:Ljava/lang/String;

    iget-object v12, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->channel:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v8, v5

    :cond_0
    check-cast v8, Landroid/net/Uri;

    const/4 v3, 0x1

    if-eqz v8, :cond_16

    :try_start_1
    const-string v0, "inc_pid"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v5

    :cond_1
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    array-length v0, v9

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v7, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_3

    aget-byte v13, v9, v6

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v0, v0, 0xf

    const-string v1, "0123456789abcdef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v13, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->feEnableCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->FE_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-static {v0, v2}, Lcom/bytedance/touchpoint/data/shortlink/IncentiveShareShortLinkCacheServiceImpl;->LIZLLL(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/1EvS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_15

    iget-wide v0, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->feTtlOverrideSec:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gtz v3, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/4 v13, 0x0

    const-string v12, "share_jsb_short_link_cache_ttl_sec"

    const/16 v9, 0x7c00

    const-wide/32 v10, 0x93a80

    invoke-virtual/range {v8 .. v13}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_6
    :goto_3
    sget-object v11, LX/0e1j;->LIZ:LX/0e1j;

    sget-boolean v3, LX/0e1j;->LJII:Z

    if-eqz v3, :cond_f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :goto_4
    const-wide/16 v9, 0x3e8

    if-nez v3, :cond_7

    sget-object v1, LX/0dyb;->LIZ:LX/0dyb;

    :goto_5
    sget-object v0, LX/0e1j;->LIZ:LX/0e1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0e1j;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    instance-of v0, v1, LX/0dyX;

    if-eqz v0, :cond_11

    new-instance v11, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    check-cast v1, LX/0dyX;

    iget-object v0, v1, LX/0dyX;->LIZ:Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;

    iget-object v15, v0, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->shortLink:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v1, LX/0dyX;->LIZ:Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;

    iget-wide v0, v0, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->createAt:J

    sub-long v17, v17, v0

    div-long v17, v17, v9

    const/4 v13, 0x0

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v11

    :cond_7
    sget-object v3, LX/0e1j;->LJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;

    iget-object v3, v3, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_6
    check-cast v8, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;

    if-nez v8, :cond_a

    sget-object v1, LX/0dyb;->LIZ:LX/0dyb;

    goto :goto_5

    :cond_9
    move-object v8, v5

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v8, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->createAt:J

    mul-long/2addr v0, v9

    add-long/2addr v3, v0

    cmp-long v0, v6, v3

    const/4 v3, 0x3

    if-lez v0, :cond_d

    monitor-enter v11

    :try_start_2
    sget-object v0, LX/0e1j;->LJI:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;

    iget-object v0, v0, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sput-object v6, LX/0e1j;->LJI:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    sget-object v1, LX/0e1j;->LJ:LX/03SV;

    new-instance v0, LX/0dyU;

    invoke-direct {v0, v5}, LX/0dyU;-><init>(LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0dya;->LIZ:LX/0dya;

    goto/16 :goto_5

    :cond_d
    iget-object v0, v8, Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;->shortLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0e1j;->LJ:LX/03SV;

    new-instance v0, LX/0dyW;

    invoke-direct {v0, v14, v5}, LX/0dyW;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0dyZ;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->PARSE_ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-direct {v1, v0}, LX/0dyZ;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;)V

    goto/16 :goto_5

    :cond_e
    new-instance v1, LX/0dyX;

    invoke-direct {v1, v8}, LX/0dyX;-><init>(Lcom/bytedance/touchpoint/data/shortlink/ShortLinkCacheEntry;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v11}, LX/0e1j;->LIZ()V

    sget-boolean v3, LX/0e1j;->LJII:Z

    goto/16 :goto_4

    :cond_10
    const-wide/32 v0, 0x93a80

    goto/16 :goto_3

    :cond_11
    instance-of v0, v1, LX/0dya;

    if-eqz v0, :cond_12

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->EXPIRED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v11, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v13

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v11

    :cond_12
    instance-of v0, v1, LX/0dyb;

    if-eqz v0, :cond_13

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->MISS:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v11, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v13

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v11

    :cond_13
    instance-of v0, v1, LX/0dyZ;

    if-eqz v0, :cond_14

    new-instance v11, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    sget-object v12, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    check-cast v1, LX/0dyZ;

    iget-object v13, v1, LX/0dyZ;->LIZ:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v14

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v19}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v11

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_15
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->AB_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-static {v0, v2}, Lcom/bytedance/touchpoint/data/shortlink/IncentiveShareShortLinkCacheServiceImpl;->LIZLLL(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-static {v0, v2}, Lcom/bytedance/touchpoint/data/shortlink/IncentiveShareShortLinkCacheServiceImpl;->LIZLLL(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
    .locals 9

    new-instance v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    sget-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, p1

    move-object v2, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->tryMarkCommitted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    if-eqz v5, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getResult()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    move-result-object v1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object p2, v6

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v4, LX/0e1j;->LIZ:LX/0e1j;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "share_jsb_short_link_cache_size"

    const/16 v0, 0x7c00

    const/16 v2, 0x20

    invoke-virtual {v3, v0, v2, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-eqz v8, :cond_4

    move-object v6, v1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v4, v2, v5, p2}, LX/0e1j;->LIZJ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    sget-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;

    invoke-virtual {v1, p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->shouldReport(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->buildParams(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
    .locals 11

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/touchpoint/data/shortlink/IncentiveShareShortLinkCacheServiceImpl;->LIZJ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    sget-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    sget-object v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v5, 0x0

    sget-object v1, LX/0Y9o;->LIZ:LX/0Y9o;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;->rawUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Y9o;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v5

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_0
    check-cast v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    return-object v2
.end method
