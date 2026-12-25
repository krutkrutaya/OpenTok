.class public final LX/0DVM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DVM;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0DVM;

    invoke-direct {v0}, LX/0DVM;-><init>()V

    sput-object v0, LX/0DVM;->LIZ:LX/0DVM;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;-><init>(ZILcom/google/gson/n;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0DVW;

    invoke-direct {v0}, LX/0DVW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DVM;->LIZIZ:LX/02zH;

    new-instance v0, LX/0C6L;

    invoke-direct {v0}, LX/0C6L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DVM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    const-class v4, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;->defaultAccountLoginFeatureConfigEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;-><init>(ZILcom/google/gson/n;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
