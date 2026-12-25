.class public final Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;
.super LX/03e4;
.source "SourceFile"


# instance fields
.field public final LL:LX/05GF;

.field public final LLJJIJI:LX/0U4P;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/0U4O;

    invoke-direct {v0, p0}, LX/0U4O;-><init>(Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LL:LX/05GF;

    new-instance v0, LX/0U4P;

    invoke-direct {v0, p0}, LX/0U4P;-><init>(Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJI:LX/0U4P;

    new-instance v0, LX/0U4Q;

    invoke-direct {v0}, LX/0U4Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJI:LX/0U4P;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJI:LX/0U4P;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0K7d;->LIZ:LX/0K7d;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0K7d;->LJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K8q;

    move-result-object v0

    invoke-interface {v0}, LX/0K8q;->LLLLIIL()LX/0L9J;

    move-result-object v1

    new-instance v0, LX/0U4S;

    invoke-direct {v0, p0}, LX/0U4S;-><init>(Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/assem/SwitchInboxToReportStoryNegativeFeedbackAssem;->LLJJIJIL:Z

    :cond_0
    return-void
.end method
