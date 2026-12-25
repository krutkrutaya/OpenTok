.class public final LX/1RrR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14e7;


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RrR;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/1RrR;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    iput-boolean p3, p0, LX/1RrR;->LIZJ:Z

    iput-boolean p4, p0, LX/1RrR;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14e2;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;->Companion:Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$Companion;->get()Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;

    move-result-object v3

    iget-boolean v2, p0, LX/1RrR;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x530

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RrR;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;->getAppDiffAgeGateFragment(ZLkotlin/jvm/functions/Function0;)LX/14e2;

    move-result-object v0

    return-object v0
.end method

.method public final data()Landroid/os/Bundle;
    .locals 3

    iget-object v2, p0, LX/1RrR;->LIZ:Landroid/os/Bundle;

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, LX/1RrR;->LIZIZ:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->getFlow()I

    move-result v1

    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "isFtc"

    iget-boolean v0, p0, LX/1RrR;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method
