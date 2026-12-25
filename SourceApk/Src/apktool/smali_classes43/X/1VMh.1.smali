.class public final LX/1VMh;
.super LX/1VMc;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/1VMr;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, LX/1VMc;-><init>(LX/02LM;LX/1VMr;Z)V

    iput-object p3, p0, LX/1VMh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VMh;->LLJLL:LX/02zH;

    iput-boolean v1, p0, LX/1VMc;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1VMh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v6, :cond_2

    invoke-static {}, LX/19YS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->failedCount:I

    :goto_0
    iget-object v4, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const v0, 0x7f1001e5

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v4, v2, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0}, LX/1UYi;->getShouldOptimizePostFailedPush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f1000ef

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1UYi;->setTipsTitle(Ljava/lang/String;)V

    iget-object v4, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->childCount:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1000ee

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1UYi;->setTipsContent(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->scheduleCount:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->scheduleIndex:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-super {p0}, LX/1VMc;->LIZ()V

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1VMc;->LJ(ZZ)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1VMc;->LLJJIJIL:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1VMh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VMh;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/IStoryGroupScheduleService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/story/IStoryGroupScheduleService;->clearData(Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/1VMh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1VMc;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1VMc;->LJIIJJI(ZZ)V

    invoke-virtual {p0}, LX/1VMc;->LIZLLL()V

    sput-boolean v1, LX/19m8;->LIZJ:Z

    iget-object v0, p0, LX/1VMh;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/IStoryGroupScheduleService;

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    iget-object v0, p0, LX/1VMh;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/IStoryGroupScheduleService;->retryGroupTask(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;)Z

    iget-object v4, p0, LX/1VMc;->LLJJJJ:LX/19di;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v3, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v2, v4, LX/19di;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/1VMc;->LJII()V

    return-void
.end method

.method public final LJJI()V
    .locals 2

    iget-object v1, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v1, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttStoryUploadModel:Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    :goto_0
    instance-of v0, v0, LX/19lv;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/1VMc;->LJJI()V

    return-void
.end method
