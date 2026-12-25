.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;

.field public static final hitExperiment:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "local_service_pass_through_param_guard"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;->hitExperiment:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hitExperiment()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughParamGuardExp;->hitExperiment:Z

    return v0
.end method
