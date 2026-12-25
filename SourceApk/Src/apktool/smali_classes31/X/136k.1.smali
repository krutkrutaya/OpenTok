.class public final LX/136k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/136k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/136k;

    invoke-direct {v0}, LX/136k;-><init>()V

    sput-object v0, LX/136k;->LIZ:LX/136k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12zA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/136p;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/136p;

    iget v2, v6, LX/136p;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/136p;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/136p;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/136p;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/136p;

    invoke-direct {v6, p0, p3}, LX/136p;-><init>(LX/136k;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12zk;

    invoke-direct {v0, p1, p2, v3}, LX/12zk;-><init>(Landroid/app/Application;Ljava/lang/String;LX/03z4;)V

    iput v2, v6, LX/136p;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/12zA;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, LX/12zA;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "meta_failed"

    invoke-direct {v5, v3, v0, v2, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Landroid/app/Application;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12zA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    instance-of v0, v3, LX/136n;

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, LX/136n;

    iget v2, v9, LX/136n;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, LX/136n;->LLJJJ:I

    :goto_0
    iget-object v1, v9, LX/136n;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v6, v9, LX/136n;->LLJJJ:I

    const-string v2, "not_native_game"

    const/4 v0, 0x2

    const-string v8, "meta_failed"

    const-string v4, "token_parse_failed"

    const/4 v14, 0x1

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v14, :cond_10

    if-ne v6, v0, :cond_f

    iget-object v6, v9, LX/136n;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v7, v9, LX/136n;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/12zA;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v8, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const-string v6, "invalid_schema"

    if-nez v0, :cond_3

    new-instance v0, LX/12zA;

    invoke-direct {v0, v12, v6, v3, v10}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v0

    :cond_3
    new-instance v10, LX/136s;

    move-object/from16 v0, p1

    invoke-direct {v10, v0}, LX/136s;-><init>(Landroid/app/Application;)V

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v15

    const-string v0, "https"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "minis"

    if-nez v0, :cond_5

    const-string v0, "http"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const-string v0, "tiktok.com"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v12, :cond_8

    const-string v0, ".tiktok.com"

    invoke-static {v12, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v14, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x2

    if-lt v14, v0, :cond_9

    invoke-static {v15, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v0, v1, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v13, v12

    goto :goto_1

    :cond_b
    const-string v0, "aweme"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v4, LX/12zA;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_c
    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    const/4 v4, 0x2

    invoke-static {v4, v6, v10, v0}, LX/136s;->LJI(ILcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/136s;Ljava/util/LinkedHashMap;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    iput-object v7, v9, LX/136n;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/136n;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput v4, v9, LX/136n;->LLJJJ:I

    invoke-static {v0, v9}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v9, LX/136n;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/136n;-><init>(LX/136k;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v5, :cond_16

    new-instance v1, LX/12zA;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v8, v3, v0}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/route/MinisTokenRouteAction;->Companion:LX/136o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/136o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/136s;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v9, LX/136n;->LLJJJ:I

    invoke-static {v1, v9}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/12zA;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_12
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v2

    :cond_13
    const/4 v6, 0x0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;

    if-nez v5, :cond_14

    new-instance v1, LX/12zA;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v4, v3, v0}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v1

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisLinkMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;

    if-eqz v0, :cond_21

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisLinkMeta;->minisSchema:Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    const/4 v7, 0x0

    :cond_15
    if-eqz v7, :cond_21

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isBackgroundLoad:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkParseResponse;->minisMeta:Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/136t;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMeta;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v5

    const/4 v9, 0x0

    :cond_16
    const/4 v1, 0x5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v4, LX/12zA;

    invoke-direct {v4, v9, v2, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_17
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_18
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    const-string v2, "package_config_invalid"

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    if-eqz v4, :cond_1d

    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    goto :goto_6
    :try_end_1
    .catch Lcom/google/gson/o; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1a
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_1b

    new-instance v4, LX/12zA;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_1b
    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v4, LX/12zA;

    const-string v0, "startup_package_missing"

    invoke-direct {v4, v2, v0, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_1c
    new-instance v4, LX/12zA;

    new-instance v1, LX/12vB;

    invoke-direct {v1, v7, v6, v5}, LX/12vB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v3, v0}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_1d
    const/4 v1, 0x5

    const/4 v0, 0x0

    new-instance v4, LX/12zA;

    invoke-direct {v4, v0, v2, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_1e
    const/4 v1, 0x0

    new-instance v4, LX/12zA;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1f
    const/4 v0, 0x1

    invoke-direct {v4, v1, v8, v3, v0}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v4

    :cond_20
    new-instance v2, LX/12zA;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v0, v8, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v2

    :cond_21
    const/4 v2, 0x5

    const/4 v1, 0x0

    new-instance v0, LX/12zA;

    invoke-direct {v0, v1, v4, v3, v2}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v0

    :catch_1
    new-instance v2, LX/12zA;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    new-instance v1, LX/12zA;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v6, v3, v0}, LX/12zA;-><init>(LX/12vB;Ljava/lang/String;II)V

    return-object v1
.end method
