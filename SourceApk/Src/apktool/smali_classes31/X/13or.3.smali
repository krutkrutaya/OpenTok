.class public final LX/13or;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/13ou;

.field public static LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13or;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/13or;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/13ou;->NONE:LX/13ou;

    sput-object v0, LX/13or;->LIZJ:LX/13ou;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/13ot;)V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13ot;->BUSINESS_REFRESH:LX/13ot;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/13or;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/13ot;->ACCOUNT_CHANGE:LX/13ot;

    :cond_0
    sput-object v1, LX/13or;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/13or;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13oz;

    iget-object v0, v0, LX/13oz;->LIZIZ:LX/064S;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/13ot;->getDispatch()LX/13ou;

    move-result-object v1

    sget-object v0, LX/13or;->LIZJ:LX/13ou;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/13ot;->getStartsOver()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, LX/13or;->LJ:Z

    sget-object v0, LX/09yQ;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput v2, LX/09yQ;->LIZIZ:I

    sget-object v0, LX/09yQ;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/09yQ;->LIZJ:LX/03CW;

    sput-boolean v2, LX/09yQ;->LIZLLL:Z

    sput-boolean v2, LX/09yQ;->LJ:Z

    :cond_3
    invoke-virtual {p0}, LX/13ot;->getDispatch()LX/13ou;

    move-result-object v0

    sput-object v0, LX/13or;->LIZJ:LX/13ou;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13oz;

    invoke-virtual {p0}, LX/13ot;->getScenario()I

    move-result v2

    new-instance v1, LX/13oy;

    invoke-direct {v1}, LX/13oy;-><init>()V

    iget-object v0, v3, LX/13oz;->LIZIZ:LX/064S;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/13oz;->LIZ(ILX/13p1;I)V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 5

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    sput-boolean v2, LX/13or;->LJ:Z

    :cond_0
    invoke-static {}, LX/13oq;->LIZ()V

    sget-object v4, LX/13or;->LIZJ:LX/13ou;

    sget-object v0, LX/13ou;->NONE:LX/13ou;

    sput-object v0, LX/13or;->LIZJ:LX/13ou;

    sget-object v1, LX/13or;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0Huj;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/depend/IComplianceDependService;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/13ou;->ALL:LX/13ou;

    if-ne v4, v0, :cond_3

    invoke-static {v3}, LX/09yQ;->LIZIZ(LX/02LM;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/13ov;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/09yQ;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :cond_7
    invoke-static {}, LX/047f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->productLine:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_11

    sput-boolean v2, LX/09yQ;->LIZLLL:Z

    invoke-static {v3}, LX/09yQ;->LIZJ(LX/02LM;)V

    return-void

    :cond_8
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    :cond_9
    new-instance v0, LX/13oi;

    invoke-direct {v0, v1}, LX/13oi;-><init>(LX/02LM;)V

    invoke-static {v0, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_a
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/09yQ;->LIZIZ(LX/02LM;)V

    if-eqz v3, :cond_11

    invoke-static {}, LX/0Hnt;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    :cond_c
    new-instance v2, LX/13og;

    invoke-direct {v2, v3}, LX/13og;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_tiktok_adfree_welcome"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_d
    invoke-static {}, LX/0Hnt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    :cond_e
    new-instance v2, LX/13oe;

    invoke-direct {v2, v3}, LX/13oe;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_tiktok_adfree_on_hold"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_f
    invoke-static {}, LX/0Hnt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03cE;->LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIIZZ()V

    :cond_10
    new-instance v2, LX/13of;

    invoke-direct {v2, v3}, LX/13of;-><init>(LX/02LM;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_tiktok_adfree_standard_scheduled"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_11
    return-void
.end method
