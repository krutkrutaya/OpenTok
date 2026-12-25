.class public final Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x1

    new-array v0, v4, [C

    const/4 v5, 0x0

    const/16 v6, 0x2e

    aput-char v6, v0, v5

    invoke-static {p0, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    aput-char v6, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    aput-char v6, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public handleLynxTemplateVerify(LX/06Hk;)LX/06Hi;
    .locals 19

    sget-object v7, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    iget v1, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->signVerifyMode:I

    sget-object v0, LX/0CL1;->NONE:LX/0CL1;

    invoke-virtual {v0}, LX/0CL1;->getCode()I

    move-result v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/06Hi;

    invoke-direct {v0, v14, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    return-object v0

    :cond_0
    move-object/from16 v5, p1

    iget-object v1, v5, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "error_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0EcH;

    if-eqz v0, :cond_6

    check-cast v3, LX/0EcH;

    :goto_0
    iget-object v1, v5, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v0, "verified"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget v2, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->signVerifyMode:I

    sget-object v0, LX/0CL1;->ONLY_REPORT:LX/0CL1;

    invoke-virtual {v0}, LX/0CL1;->getCode()I

    move-result v0

    if-eq v2, v0, :cond_4

    const/4 v12, 0x1

    :goto_2
    iget-object v2, v5, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    :goto_3
    const-string v9, ""

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    const-string v11, "http"

    const-string v8, "msg"

    if-eqz v0, :cond_7

    const-string v0, "((2(5[0-5]|[0-4]\\d))|[0-1]?\\d{1,2})(\\.((2(5[0-5]|[0-4]\\d))|[0-1]?\\d{1,2})){3}"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v5, LX/06Hi;

    invoke-direct {v5, v14, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v4, LX/0CS4;

    sget-object v3, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ip address exemption"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v4, v5, LX/06Hi;->LJ:LX/0CS4;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    move-object v6, v4

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-eqz v0, :cond_25

    invoke-static {v9, v2}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :cond_a
    :goto_6
    if-eqz v12, :cond_24

    new-instance v5, LX/0CS4;

    sget-object v0, LX/0txv;->LYNX_LOAD_BLOCK_BY_VERIFY_FAILED:LX/0txv;

    invoke-direct {v5, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    :goto_7
    if-eqz v3, :cond_b

    sget-object v2, LX/0EeC;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_f

    :cond_b
    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowNoSign:Z

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    :cond_c
    :goto_8
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->blockUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-static {v6}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->blockUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0CS4;

    sget-object v0, LX/0txv;->LYNX_LOAD_BLOCK_BY_BLOCK_URL:LX/0txv;

    invoke-direct {v5, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    if-eqz v12, :cond_13

    goto/16 :goto_b

    :cond_f
    if-eqz v12, :cond_c

    sget-object v0, LX/1ZRG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/keva/Keva;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/0CS4;

    sget-object v3, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "verify exemption by url"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/1ZRG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "forbidden_show_lynx_verify_dialog"

    invoke-virtual {v2, v0, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0CS4;

    sget-object v3, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "verify exemption by all"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    if-eqz v10, :cond_12

    sget-object v3, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v2

    :goto_a
    const/4 v10, 0x5

    const-string v9, "obj"

    const-string v12, ".."

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/06wQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v2, LX/06wQ;->LIZLLL:Ljava/lang/String;

    iget-object v13, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowDomainList:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    :goto_b
    const-class v13, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;->LIZ()V

    :cond_13
    new-instance v0, LX/06Hi;

    invoke-direct {v0, v14, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-object v5, v0, LX/06Hi;->LJ:LX/0CS4;

    return-object v0

    :cond_14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v2, LX/06wQ;->LJFF:Ljava/util/List;

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->enforceObjPathPrefix:Z

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->rejectDotSegmentPaths:Z

    if-eqz v0, :cond_17

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v1, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v10, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowBucketList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowBucketList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_c

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v12, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x2f

    invoke-static {v2, v0, v14}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x5c

    invoke-static {v2, v0, v14}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x25

    invoke-static {v2, v0, v14}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x3b

    invoke-static {v2, v0, v14}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_b

    :cond_1a
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v6

    :cond_1b
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->rejectDotSegmentPaths:Z

    if-eqz v0, :cond_1c

    invoke-static {v2, v12, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :cond_1c
    invoke-static {v6, v11, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-nez v0, :cond_12

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->enforceObjPathPrefix:Z

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :cond_1d
    const-string v0, "/data"

    invoke-static {v6, v0, v14}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "lynxview://"

    invoke-static {v6, v0, v14}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-eqz v0, :cond_22

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_20
    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowChannelList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowBucketList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowBucketList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    :goto_c
    new-instance v5, LX/0CS4;

    sget-object v3, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exempt certain unsigned lynx url by allow settings"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_23
    move-object v2, v4

    goto/16 :goto_a

    :cond_24
    move-object v5, v4

    goto/16 :goto_7

    :cond_25
    invoke-static {v9, v2, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_5

    :cond_26
    invoke-static {v6, v11, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2a

    :cond_27
    :goto_d
    iget-object v2, v7, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->allowDomainList:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_28
    const/4 v10, 0x0

    const-class v13, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/security/impl/ISparkSecurityAppContext;->isLocalTest()Z

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance v5, LX/06Hi;

    invoke-direct {v5, v14, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v4, LX/0CS4;

    sget-object v3, LX/0txv;->LYNX_LOAD_BLOCK_EXEMPTION:LX/0txv;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain not in allow list, treat as debug env and exemption"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v4, v5, LX/06Hi;->LJ:LX/0CS4;

    return-object v5

    :cond_29
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_d

    :cond_2a
    move-object v9, v0

    goto :goto_d
.end method

.method public handleWillLoadLynxTemplateWithEvent(LX/06Hk;)LX/06Hi;
    .locals 23

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "URL"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    check-cast v4, Ljava/lang/String;

    :goto_0
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleWillLoadLynxTemplateWithEvent start, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v2, v0, v7, v7, v6}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v4, :cond_15

    sget-object v0, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    iget-boolean v11, v0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;->canonicalizeExemptionUrl:Z

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    sget-object v2, LX/04NY;->LJ:LX/0D1n;

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    const-string v8, "https"

    if-eqz v0, :cond_13

    invoke-static {v0, v8, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_13

    move-object v10, v3

    :goto_1
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v11, :cond_12

    invoke-static {v10}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v7

    if-nez v7, :cond_12

    const-string v0, "http"

    invoke-static {v10, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x1

    :goto_2
    const-string v14, ""

    if-eqz v7, :cond_0

    iget-object v9, v7, LX/06wQ;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v14

    :cond_1
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v6, 0x3

    const/16 v11, 0x2e

    if-eq v1, v6, :cond_11

    if-eq v1, v0, :cond_10

    move-object v12, v9

    :goto_3
    if-eqz v2, :cond_2

    iget-object v11, v2, LX/0D1n;->LIZJ:Ljava/util/List;

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/06wQ;->LJIIJ()Z

    move-result v0

    :goto_4
    if-nez v13, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v13, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/0D1n;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rootDomain"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const-string v8, "1"

    if-eqz v13, :cond_b

    move-object v9, v8

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inWhiteList"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strictHttps"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "innerDomains"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "spark_lynx_cdn_domain"

    invoke-static {v0, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_6

    :cond_5
    iget-boolean v1, v2, LX/0D1n;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-nez v13, :cond_6

    move-object v3, v14

    :cond_6
    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    const-string v2, "handleWillLoadLynxTemplateWithEvent end, finalUrl:"

    if-nez v0, :cond_8

    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v2, LX/06Hi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0CS4;

    sget-object v0, LX/0txv;->LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY:LX/0txv;

    invoke-direct {v1, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    iput-object v1, v2, LX/06Hi;->LJ:LX/0CS4;

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :goto_7
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v2, LX/06Hi;

    if-eqz v6, :cond_9

    const/4 v0, 0x0

    :goto_8
    invoke-direct {v2, v6, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    if-eqz v6, :cond_7

    new-instance v1, LX/0CS4;

    sget-object v0, LX/0txv;->LYNX_LOAD_BLOCK_BY_STATIC_STRATEGY:LX/0txv;

    invoke-direct {v1, v0}, LX/0CS4;-><init>(LX/0ERG;)V

    iput-object v1, v2, LX/06Hi;->LJ:LX/0CS4;

    return-object v2

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    const-string v9, "0"

    goto/16 :goto_6

    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/bytedance/hybrid/spark/security/impl/service/SparkSecurityLynxServiceImpl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-static {v0, v8, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v0, v7, v9, v7}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v0, v3}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_14
    move-object v4, v7

    goto/16 :goto_0

    :cond_15
    new-instance v2, LX/06Hi;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v7}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    return-object v2
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
