.class public final LX/09oT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09oT;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/09uQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/09ud;

.field public static volatile LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09uW;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09oT;

    invoke-direct {v0}, LX/09oT;-><init>()V

    sput-object v0, LX/09oT;->LIZ:LX/09oT;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/09oT;->LJFF:Ljava/util/Map;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/09oT;->LJI:Ljava/util/Set;

    sput-object v0, LX/09oT;->LJII:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    sget-object v0, LX/09oc;->LL:LX/09oc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;->hitExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/09oT;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->params:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;->unzipParams:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/09oT;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uQ;

    iget-object v0, v1, LX/09uQ;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, v1, LX/09uQ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/09oT;->LJ:LX/09ud;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09ud;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ua;

    iget-object v0, v0, LX/09ua;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/09qH;->LIZ:Ljava/util/List;

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->passParamsChannel:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;->params:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->getRules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfigRule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfigRule;->params:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    sput-object v2, LX/09oT;->LJII:Ljava/util/Set;

    return-void
.end method

.method public static LIZLLL()I
    .locals 1

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->configVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughUnzipParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughUnzipParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughUnzipParamsConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static LJI()V
    .locals 10

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09qH;->LIZ:Ljava/util/List;

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->baseCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;

    if-eqz v4, :cond_6

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->currentPageMapping:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PageMapData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PageMapData;->btm:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PageMapData;->currentPage:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/09ua;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;->params:Ljava/util/List;

    invoke-direct {v1, v0, v6}, LX/09ua;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v1, LX/09oT;->LJI:Ljava/util/Set;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->btmList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09oT;->LJI:Ljava/util/Set;

    new-instance v1, LX/09ud;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->btmList:Ljava/util/List;

    invoke-direct {v1, v0, v3}, LX/09ud;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v1, LX/09oT;->LJ:LX/09ud;

    return-void

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJII()V
    .locals 16

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09qH;->LIZ:Ljava/util/List;

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->businessCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->enable:Z

    if-ne v0, v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->businessRules:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->strictMode:Ljava/lang/Boolean;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->btmList:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->hitExperiment()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, LX/09uQ;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataBtmList:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->params:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->businessScene:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataSource:Ljava/lang/String;

    sget-object v3, LX/09oT;->LIZ:LX/09oT;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->unzipParams:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09oT;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    move-object v4, v8

    invoke-direct/range {v8 .. v15}, LX/09uQ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    new-array v3, v2, [LX/09uQ;

    const/4 v2, 0x0

    aput-object v4, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassthroughParamsBtmExp;->hitExperiment()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->btmListV2:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/09uQ;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataBtmList:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->params:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->businessScene:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->dataSource:Ljava/lang/String;

    sget-object v3, LX/09oT;->LIZ:LX/09oT;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;->unzipParams:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09oT;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, LX/09uQ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    new-array v3, v2, [LX/09uQ;

    const/4 v2, 0x0

    aput-object v8, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/09oT;->LJI:Ljava/util/Set;

    invoke-static {v0, v12}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09oT;->LJI:Ljava/util/Set;

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_a
    sput-object v1, LX/09oT;->LIZLLL:Ljava/util/Map;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 15

    :try_start_0
    invoke-static {}, LX/09qH;->LIZ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btm:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btmList:Ljava/util/List;

    goto :goto_4

    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btmList:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->dataBtm:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->dataBtmList:Ljava/util/List;

    goto :goto_6

    :goto_5
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->dataBtmList:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_6
    new-instance v8, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->LIZ:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->params:Ljava/util/List;

    sget-object v2, LX/09oT;->LIZ:LX/09oT;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->unzipParams:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09oT;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget v14, v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->paramType:I

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    new-instance v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btm:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->LIZ:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->params:Ljava/util/List;

    sget-object v2, LX/09oT;->LIZ:LX/09oT;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->unzipParams:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09oT;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget v11, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->paramType:I

    const/4 v12, 0x2

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventName:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;

    const/4 v1, 0x0

    aput-object v5, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sput-object v0, LX/09oT;->LIZJ:Ljava/util/Map;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIIZ()V
    .locals 7

    :try_start_0
    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->feedVideoParams:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;->enable:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;->params:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;->eventNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;->eventNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/09uW;

    invoke-direct {v1, v5}, LX/09uW;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/09uW;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;->params:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/09uW;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamRule;->enterFromList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/09uW;->LIZ:Ljava/util/Set;

    goto :goto_0

    :cond_2
    sput-object v4, LX/09oT;->LJFF:Ljava/util/Map;

    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/09oT;->LJFF:Ljava/util/Map;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/09oT;->LJFF:Ljava/util/Map;

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIJ()V
    .locals 9

    invoke-static {}, LX/09ZA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/09oT;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSettings "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/09oT;->LJIIIIZZ()V

    invoke-static {}, LX/09oT;->LJII()V

    invoke-static {}, LX/09oT;->LJI()V

    invoke-static {}, LX/09oT;->LJIIIZ()V

    invoke-static {}, LX/09oT;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSettings cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v6, "parse_settings"

    const/4 v7, 0x0

    const/4 v3, -0x1

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/09rl;->LIZJ(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSettings error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v2}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/0AEk;)LX/09ua;
    .locals 3

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/09oT;->LJIIJJI()V

    sget-object v0, LX/09oT;->LJ:LX/09ud;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09ud;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/09oT;->LJ:LX/09ud;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09ud;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LX/0AEk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ua;

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/09uQ;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughEnableCommonParamsConfig;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LX/09oT;->LJIIJJI()V

    sget-object v4, LX/09oT;->LIZLLL:Ljava/util/Map;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    invoke-static {}, LX/09z7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0Afz;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BtmParamsRule;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/09ZA;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/09oT;->LJIIJJI()V

    sget-object v0, LX/09oT;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_SETTINGS_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 1

    sget-boolean v0, LX/09oT;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/09oT;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09oT;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
