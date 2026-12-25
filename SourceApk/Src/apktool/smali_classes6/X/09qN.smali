.class public final LX/09qN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;)V

    sput-object v0, LX/09qN;->LIZ:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    new-instance v0, LX/09qU;

    invoke-direct {v0}, LX/09qU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09qN;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09qN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    const-string v1, "passthrough"

    const-string v0, "local_service_passthrough_params_rules.json"

    invoke-static {v2, v1, v0}, LX/09ri;->LIZ(Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09qN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    return-object v0
.end method
