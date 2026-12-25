.class public final LX/0FUj;
.super LX/0FUi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FUi;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0FVg;

    invoke-interface {v5}, LX/0FVg;->getI18nXMeta()LX/0FVf;

    move-result-object v12

    const-string v11, ""

    const/4 v2, 0x0

    move-object/from16 v3, p2

    if-eqz v12, :cond_8

    :try_start_0
    invoke-interface {v12}, LX/0FVf;->getDetail()LX/0FVe;

    move-result-object v0

    invoke-interface {v0}, LX/0FVe;->getConvertMap()Ljava/util/Map;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v2

    :cond_1
    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_8

    new-instance v13, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-interface {v12}, LX/0FVf;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/0FVf;->getKeysetVersion()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/0FVf;->getPageKeysetVersion()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/0FVf;->getDetail()LX/0FVe;

    move-result-object v0

    invoke-interface {v0}, LX/0FVe;->getLangTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v12}, LX/0FVf;->getDetail()LX/0FVe;

    move-result-object v0

    invoke-interface {v0}, LX/0FVe;->getPublicPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/0FVf;->getDetail()LX/0FVe;

    move-result-object v0

    invoke-interface {v0}, LX/0FVe;->getHash()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    invoke-direct {v0, v6, v4, v1, v10}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v13, v9, v8, v7, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;)V

    if-eqz v13, :cond_8

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    :cond_4
    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    new-array v1, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->I18N_LOAD_ASYNC_START:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_5
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/0FVg;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    new-instance v12, LX/1Dxf;

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, LX/0FVg;->getUseLatest()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v12 .. v17}, LX/1Dxf;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;ZLandroid/net/Uri;I)V

    new-instance v0, LX/1DxY;

    invoke-direct {v0, v2, v3, v1}, LX/1DxY;-><init>(LX/0BIR;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03KJ;)V

    invoke-static {v12, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZLLL(LX/1Dxf;LX/1Dxe;)V

    return-void

    :cond_8
    const-string v4, "Invalid meta format!"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {v3, v0, v4, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
