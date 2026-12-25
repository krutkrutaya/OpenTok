.class public final LX/15E2;
.super LX/15Gi;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/15Dq;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consent_box"

    invoke-direct {p0, v0}, LX/15Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/15E2;->LIZLLL:LX/15Dq;

    iput-object p2, p0, LX/15E2;->LJ:Ljava/util/List;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15E2;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15D5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15D6;

    sget-object v1, LX/15D7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slogan_consent_ui_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p0}, LX/15Gj;->LIZJ(LX/15Gk;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final LJFF()LX/08RV;
    .locals 1

    const-class v0, LX/15E8;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/15E1;)V
    .locals 4

    iget-object v0, p0, LX/15E2;->LIZLLL:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/15E2;->LIZLLL:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06eD;

    if-eqz v0, :cond_0

    check-cast v1, LX/06eD;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06eD;->Ri()V

    :cond_0
    invoke-static {}, LX/15D1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15D1;->LIZJ()V

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/configuration/dialogs/ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/configuration/dialogs/ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1;-><init>(LX/15E2;)V

    iget-object v0, p0, LX/15E2;->LIZLLL:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06eD;

    if-eqz v0, :cond_2

    check-cast v1, LX/06eD;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/06eD;->Hw(Lcom/ss/android/ugc/aweme/configuration/dialogs/ConsentBoxDialogAbility$registerObserver$lifeCycleObserver$1;)V

    :cond_2
    iget-object v1, p1, LX/15E1;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    const-string v0, "interest_selection"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/15E2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v1, :cond_3

    new-instance v0, LX/15E4;

    invoke-direct {v0, p0, v3}, LX/15E4;-><init>(LX/15E2;LX/02LM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Gi;->LIZIZ:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_5
    return-void
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15E2;->LJ:Ljava/util/List;

    return-object v0
.end method
