.class public final LX/17Ls;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements LX/031U;


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:LX/0bx7;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/EcPreLiveCheckListStepData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0ca4

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a904a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17Ls;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9049

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17Ls;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9048

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bx7;

    iput-object v0, p0, LX/17Ls;->LLJJIJIIJIL:LX/0bx7;

    new-instance v1, Ldxc/AjS39S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS39S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(LX/17Ls;)Lwebcast/data/EcPreLiveCheckListStepData;
    .locals 1

    invoke-direct {p0}, LX/17Ls;->getDisplayableStepsCount()I

    move-result v0

    invoke-virtual {p0, v0}, LX/17Ls;->M(I)Lwebcast/data/EcPreLiveCheckListStepData;

    move-result-object v0

    return-object v0
.end method

.method private final getActionableSteps()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/data/EcPreLiveCheckListStepData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-wide v3, v0, Lwebcast/data/EcPreLiveCheckListStepData;->checkListStepType:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private final getAllDoneStep()Lwebcast/data/EcPreLiveCheckListStepData;
    .locals 7

    iget-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-wide v3, v0, Lwebcast/data/EcPreLiveCheckListStepData;->checkListStepType:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lwebcast/data/EcPreLiveCheckListStepData;

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final getAuthorID()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final getChecklistProgressForTracking()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/17Ls;->getDisplayableStepsCount()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/17Ls;->K(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getDisplayableStepsCount()I
    .locals 1

    invoke-direct {p0}, LX/17Ls;->getActionableSteps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final J(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lwebcast/data/TopRightBannerContainerComponent;)Z
    .locals 3

    iget-object v2, p3, Lwebcast/data/TopRightBannerContainerComponent;->ecPreliveChecklist:Lwebcast/data/EcPreLiveChecklistData;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lwebcast/data/EcPreLiveChecklistData;->checkListStepData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v2, Lwebcast/data/EcPreLiveChecklistData;->checkListStepData:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/17Ls;->R()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    invoke-direct {p0}, LX/17Ls;->getAuthorID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "prepare_checklist"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checklist_progress"

    invoke-direct {p0}, LX/17Ls;->getChecklistProgressForTracking()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/17Ls;->LLJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v1, "talent_live_billboard_status"

    invoke-virtual {p0}, LX/17Ls;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v1, "talent_live_giveaway_status"

    invoke-virtual {p0}, LX/17Ls;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v1, "talent_live_product_list_num"

    invoke-virtual {p0}, LX/17Ls;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/17Ls;->LLJJJ:Z

    :cond_2
    return v2
.end method

.method public final K(I)I
    .locals 3

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, LX/17Ls;->getActionableSteps()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-boolean v0, v0, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    if-nez v0, :cond_1

    if-ltz v1, :cond_2

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final LJJLJLI(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final M(I)Lwebcast/data/EcPreLiveCheckListStepData;
    .locals 6

    invoke-direct {p0}, LX/17Ls;->getActionableSteps()Ljava/util/List;

    move-result-object v5

    if-gtz p1, :cond_1

    invoke-direct {p0}, LX/17Ls;->getAllDoneStep()Lwebcast/data/EcPreLiveCheckListStepData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/17Ls;->K(I)I

    move-result v4

    if-ge v4, p1, :cond_2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, LX/17Ls;->getActionableSteps()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-direct {p0}, LX/17Ls;->getAllDoneStep()Lwebcast/data/EcPreLiveCheckListStepData;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    :cond_3
    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-boolean v0, v0, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    if-nez v0, :cond_5

    sub-int/2addr p1, v3

    invoke-static {v4, v2, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    return-object v0
.end method

.method public final P(JZ)V
    .locals 7

    iget-object v0, p0, LX/17Ls;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-wide v1, v0, Lwebcast/data/EcPreLiveCheckListStepData;->checkListStepType:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v4, Lwebcast/data/EcPreLiveCheckListStepData;

    if-eqz v4, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, v4, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    :cond_1
    invoke-direct {p0}, LX/17Ls;->getAllDoneStep()Lwebcast/data/EcPreLiveCheckListStepData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/17Ls;->getActionableSteps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_1
    iput-boolean v3, v2, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EcPreLiveCheckListStepData;

    iget-boolean v0, v0, Lwebcast/data/EcPreLiveCheckListStepData;->ifFinish:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Q()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_take_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    invoke-direct {p0}, LX/17Ls;->getAuthorID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "prepare_checklist"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_area"

    const-string v0, "detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checklist_progress"

    invoke-direct {p0}, LX/17Ls;->getChecklistProgressForTracking()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_click"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final R()V
    .locals 6

    invoke-direct {p0}, LX/17Ls;->getDisplayableStepsCount()I

    move-result v5

    invoke-virtual {p0, v5}, LX/17Ls;->K(I)I

    move-result v4

    invoke-virtual {p0, v5}, LX/17Ls;->M(I)Lwebcast/data/EcPreLiveCheckListStepData;

    move-result-object v3

    iget-object v1, p0, LX/17Ls;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lwebcast/data/EcPreLiveCheckListStepData;->titleText:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Ls;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lwebcast/data/EcPreLiveCheckListStepData;->contentText:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/17Ls;->LLJJIJIIJIL:LX/0bx7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17Ls;->LLJJIJIIJIL:LX/0bx7;

    iput v4, v0, LX/0bx7;->LLLIIIL:I

    iput v5, v0, LX/0bx7;->LLLIIIIL:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getContainerId()Ljava/lang/String;
    .locals 1

    const-string v0, "ECBeforeLiveChecklistBannerView"

    return-object v0
.end method

.method public final onDetach()V
    .locals 1

    iget-boolean v0, p0, LX/17Ls;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "talent_live_billboard_status"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "talent_live_giveaway_status"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "talent_live_product_list_num"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17Ls;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/17Ls;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "talent_live_billboard_status"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "talent_live_giveaway_status"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "talent_live_product_list_num"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17Ls;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v4, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x76a36d2

    const-string v1, "exist"

    const/4 v2, 0x0

    if-eq v3, v0, :cond_4

    const v0, 0x2061ed95

    if-eq v3, v0, :cond_2

    const v0, 0x685320d2

    if-ne v3, v0, :cond_1

    const-string v0, "talent_live_billboard_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    const-wide/16 v0, 0x3

    invoke-virtual {p0, v0, v1, v2}, LX/17Ls;->P(JZ)V

    invoke-virtual {p0}, LX/17Ls;->R()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "talent_live_product_list_num"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "productNum"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, LX/17Ls;->P(JZ)V

    invoke-virtual {p0}, LX/17Ls;->R()V

    return-void

    :cond_4
    const-string v0, "talent_live_giveaway_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    :cond_5
    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1, v2}, LX/17Ls;->P(JZ)V

    invoke-virtual {p0}, LX/17Ls;->R()V

    return-void
.end method

.method public setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/17Ls;->LLJJJIL:Landroid/view/View$OnClickListener;

    return-void
.end method
