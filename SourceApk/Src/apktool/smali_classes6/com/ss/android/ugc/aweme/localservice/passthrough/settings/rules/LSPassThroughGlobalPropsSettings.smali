.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;

.field public static final config$delegate:LX/02zH;

.field public static final defaultConfig:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;

    new-instance v6, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    new-instance v5, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;

    new-instance v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfigRule;

    const-string v8, "poi_leaderboard_page/template.js"

    const-string v9, "fe_poi_react_lynx"

    const/4 v10, 0x0

    const-string v12, ""

    const-string v4, "is_location_system_permission"

    const-string v3, "can_use_map"

    const-string v2, "enable_location"

    const-string v1, "inapp_is_precise"

    const-string v0, "system_is_precise"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfigRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;-><init>(ZLjava/util/List;)V

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;-><init>(Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    new-instance v0, LX/09sh;

    invoke-direct {v0}, LX/09sh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->getConfig()Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;->globalPropsRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    return-object v0
.end method

.method public final getDefaultConfig()Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    return-object v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfigRule;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->getConfig()Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;->globalPropsRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamRules;->rules:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
