.class public final Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;
.super LX/03e4;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:LX/05GF;

.field public final LLJJIJIL:LX/05GF;

.field public final LLJJJ:LX/0UAW;

.field public final LLJJJIL:LX/0UAX;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0U9q;

    new-instance v1, LX/055y;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LL:LX/055q;

    new-instance v0, LX/0UAT;

    invoke-direct {v0, p0}, LX/0UAT;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJI:LX/05GF;

    new-instance v0, LX/0UAU;

    invoke-direct {v0, p0}, LX/0UAU;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/05GF;

    new-instance v0, LX/0UAV;

    invoke-direct {v0, p0}, LX/0UAV;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIL:LX/05GF;

    new-instance v0, LX/0UAW;

    invoke-direct {v0, p0}, LX/0UAW;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJ:LX/0UAW;

    new-instance v0, LX/0UAX;

    invoke-direct {v0, p0}, LX/0UAX;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJIL:LX/0UAX;

    new-instance v0, LX/0UAY;

    invoke-direct {v0}, LX/0UAY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Us()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->Ts()I

    move-result v0

    invoke-static {v0}, LX/0L6i;->LIZIZ(I)LX/0ISx;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISd;

    invoke-interface {v0, v2}, LX/0ISd;->LJFF(LX/0ISx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISd;

    sget-object v0, LX/0VRy;->LIZIZ:LX/0VRy;

    invoke-interface {v1, v2, v0}, LX/0ISd;->LIZ(LX/0ISx;LX/0VRz;)V

    :cond_1
    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->Ts()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJ:LX/0UAW;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJIL:LX/0UAX;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->Ts()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJ:LX/0UAW;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJIL:LX/0UAX;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->Ts()I

    move-result v0

    invoke-static {v0}, LX/0UBD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->Te()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listenListScrollState, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->r53()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->Ts()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0UE8;

    invoke-direct {v0, p0}, LX/0UE8;-><init>(Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/story/assem/SwitchToReportStoryNegativeFeedbackAssem;->LLJJJJJIL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
