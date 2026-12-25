.class public final LX/1Rqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ym8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;)V
    .locals 0

    iput-boolean p1, p0, LX/1Rqc;->LIZ:Z

    iput-object p2, p0, LX/1Rqc;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/1Rqc;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->RY()V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-boolean v0, p0, LX/1Rqc;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Rqc;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;->SY()V

    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rqc;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    const/16 v0, 0x51d

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rqc;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;

    const/16 v0, 0x51e

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/SleepHourManagerDialog;I)V

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08x0;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3}, LX/08x0;->LJIIIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v2, LX/08x0;->LIZ:LX/08x2;

    new-instance v1, LX/0MwM;

    invoke-direct {v1, v4, v3}, LX/0MwM;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    new-instance v0, LX/0QL8;

    invoke-direct {v0, v3}, LX/0QL8;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    invoke-virtual {v2, v1, v0}, LX/08x2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
