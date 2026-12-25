.class public final LX/1A8B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A8S;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;


# direct methods
.method public constructor <init>(JIZLcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;)V
    .locals 1

    iput-wide p1, p0, LX/1A8B;->LL:J

    iput p3, p0, LX/1A8B;->LLJJIJI:I

    iput-boolean p4, p0, LX/1A8B;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1A8B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1A8S;

    iget-wide v0, p0, LX/1A8B;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJIIIZ:Ljava/lang/Long;

    iget v0, p0, LX/1A8B;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJIIJ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1A8B;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1A8B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJIIL:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
