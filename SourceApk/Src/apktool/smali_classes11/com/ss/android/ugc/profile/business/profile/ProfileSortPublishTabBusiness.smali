.class public final Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0BXM;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;LX/0BXM;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJ:LX/0BXM;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final Bm1(LX/0Lbi;ILandroid/view/View;)V
    .locals 7

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f110a94

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->Ka3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/1RE8;->LL:LX/1RE8;

    new-instance v0, LX/1RET;

    invoke-direct {v0, p3, p0, p1}, LX/1RET;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;LX/0Lbi;)V

    invoke-static {v3, v2, v1, v0}, LX/0Kz7;->LJIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iget-object v1, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v6

    :cond_2
    check-cast v6, LX/0Kz6;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    sget-object v2, LX/0Kb0;->TAB:LX/0Kb0;

    const-string v1, "HAS_OUTPUT_TAB_VV_RANKING"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v2, v0, v4}, LX/0Kz6;->SV(ZLX/0Kb0;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final Fa1(Landroid/view/View;)V
    .locals 14

    move-object v9, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->La3()Z

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeCount()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v8

    instance-of v1, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    if-eqz v1, :cond_6

    check-cast v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    if-eqz v8, :cond_6

    check-cast v9, LX/0KOZ;

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJ:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJLIIL:Z

    if-eqz v1, :cond_6

    :cond_1
    new-instance v7, LX/12d1;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v1

    if-ne v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    const-string v5, "personal_homepage"

    const-string v3, "others_homepage"

    if-eqz v1, :cond_8

    move-object v11, v5

    :goto_1
    iget-object v12, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v13, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct/range {v7 .. v13}, LX/12d1;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7}, LX/12d1;->LIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJ:LX/0BXM;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/12d1;->LLJJJJJIL:LX/06FY;

    invoke-virtual {v2, v1}, LX/0BXM;->setSortToolTips(LX/06FY;)V

    :cond_2
    sget-object v1, LX/0KOw;->TOGGLED:LX/0KOw;

    invoke-virtual {v9, v1}, LX/0KOZ;->setSupportIconState(LX/0KOw;)V

    iget-object v1, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v6

    :cond_4
    sget-object v4, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v1

    if-ne v1, v0, :cond_7

    :goto_2
    iget-object v1, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v6, v1

    :cond_5
    sget-object v1, LX/0Ujb;->HAS_OUTPUT_TAB_VV_RANKING:LX/0Ujb;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HAS_"

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0Kb0;->TAB:LX/0Kb0;

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, LX/0LOE;->LJJII(LX/0LOE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Kb0;Ljava/lang/String;LX/0KQK;Ljava/util/Map;I)V

    :cond_6
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJ:Z

    return-void

    :cond_7
    move-object v5, v3

    goto :goto_2

    :cond_8
    move-object v11, v3

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final Zf(LX/0Lbx;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    new-instance v2, LX/0ihM;

    invoke-direct {v2, p0}, LX/0ihM;-><init>(Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Lbx;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    new-instance v2, LX/0ihL;

    invoke-direct {v2, p0, p1}, LX/0ihL;-><init>(Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;LX/0Lbx;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJ:LX/0BXM;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BXM;->getLandingTabType()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJLIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJJJIL:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_tab_public_post"

    return-object v0
.end method

.method public final k02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
