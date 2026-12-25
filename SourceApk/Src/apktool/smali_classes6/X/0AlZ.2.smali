.class public final LX/0AlZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;)V
    .locals 1

    iput-object p1, p0, LX/0AlZ;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0AlZ;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0CY5;

    iget-object v0, p0, LX/0AlZ;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0CY5;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
