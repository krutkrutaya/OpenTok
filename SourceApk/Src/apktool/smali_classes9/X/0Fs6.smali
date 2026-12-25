.class public final LX/0Fs6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;)V
    .locals 1

    iput-object p1, p0, LX/0Fs6;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registered "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fs6;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/digitalwellbeing/ISleepHourComponentTrigger;->getKey()LX/08x7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
