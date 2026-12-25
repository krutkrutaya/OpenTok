.class public final Loed/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IEffectSDKGeneralParamService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generalParam()Lcom/ss/android/ugc/aweme/services/external/ability/IGeneralParam;
    .locals 1

    sget-object v0, LX/1X3o;->LIZ:LX/1X3o;

    return-object v0
.end method

.method public final getEffectSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
