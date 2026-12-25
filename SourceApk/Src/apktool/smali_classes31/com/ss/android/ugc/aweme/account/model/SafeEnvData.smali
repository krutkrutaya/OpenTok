.class public final Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final captcha:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "captcha"
    .end annotation
.end field

.field public final desc_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_url"
    .end annotation
.end field

.field public final eligibleVerificationMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "eligible_verification_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final safe:Z
    .annotation runtime LX/03EW;
        value = "safe"
    .end annotation
.end field

.field public final showSecurityCheckUp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_security_checkup"
    .end annotation
.end field

.field public final twoStepVerifyWays:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "two_step_verify_ways"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->captcha:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->errorDescription:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->desc_url:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->errorCode:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->passportTicket:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->eligibleVerificationMethods:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->twoStepVerifyWays:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->showSecurityCheckUp:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    sget-object p8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->eligibleVerificationMethods:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethod;->type:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2
.end method
