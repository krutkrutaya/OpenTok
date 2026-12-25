.class public final LX/09yQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static LIZJ:LX/03CW;

.field public static LIZLLL:Z

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09yQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/09yQ;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()Ljava/lang/Integer;
    .locals 2

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getShowIdxInFeed()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ(LX/02LM;)V
    .locals 4

    invoke-static {}, LX/047f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->productLine:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/09yQ;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    sput-boolean v3, LX/09yQ;->LIZLLL:Z

    invoke-static {p0}, LX/09yQ;->LIZJ(LX/02LM;)V

    return-void

    :cond_1
    sget-boolean v0, LX/09yQ;->LIZLLL:Z

    if-nez v0, :cond_2

    sget v1, LX/09yQ;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    sput-boolean v3, LX/09yQ;->LIZLLL:Z

    invoke-static {p0}, LX/09yQ;->LIZJ(LX/02LM;)V

    :cond_2
    return-void

    :cond_3
    sput-boolean v3, LX/09yQ;->LIZLLL:Z

    return-void
.end method

.method public static LIZJ(LX/02LM;)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/09yQ;->LIZLLL(LX/02LM;)V

    return-void

    :cond_1
    sget-object v0, LX/09yQ;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0ZYK;->LL:LX/0ZYK;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/09yQ;->LIZJ:LX/03CW;

    return-void
.end method

.method public static LIZLLL(LX/02LM;)V
    .locals 3

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "NotificationPromptManager"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/13oZ;

    invoke-direct {v2, p0}, LX/13oZ;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_tiktok_adfree_pick_your_plan"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method
