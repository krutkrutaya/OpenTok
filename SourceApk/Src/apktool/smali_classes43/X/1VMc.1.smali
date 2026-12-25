.class public LX/1VMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VMs;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1VMr;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/1UYi;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LLJJJJ:LX/19di;

.field public LLJJJJJIL:LX/1VMn;

.field public final LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1VMr;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VMc;->LL:LX/02LM;

    iput-object p2, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iput-boolean p3, p0, LX/1VMc;->LLJJIJIIJIL:Z

    new-instance v3, LX/1UYi;

    invoke-direct {v3, p1}, LX/1UYi;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tool_enable_upload_recover_panel_to_push_duration"

    const/16 v0, 0xa

    const/16 v5, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v0, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1UYi;->setDurationTime(I)V

    iput-object v3, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v6, p2, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v6, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, ""

    iput-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    new-instance v2, LX/19di;

    invoke-direct {v2, p1, v0}, LX/19di;-><init>(LX/02LM;Ljava/lang/String;)V

    iput-object v2, p0, LX/1VMc;->LLJJJJ:LX/19di;

    iget-object v1, v2, LX/19di;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0bs6;->LL:LX/0bs6;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LX/19di;->LIZJ:Ljava/util/concurrent/Future;

    :cond_0
    new-instance v1, LX/1VMn;

    invoke-direct {v1, p0}, LX/1VMn;-><init>(LX/1VMc;)V

    iput-object v1, p0, LX/1VMc;->LLJJJJJIL:LX/1VMn;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VMc;I)V

    invoke-virtual {v3, v1}, LX/1UYi;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/1VMc;->LLJJJJLIIL:Z

    sget-object v0, LX/19Us;->LIZ:LX/19Us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_retry_push_after_post_fail"

    invoke-virtual {v1, v5, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    move v2, v4

    :cond_3
    invoke-virtual {v3, v2}, LX/1UYi;->setShouldOptimizePostFailedPush(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1VMc;I)V

    invoke-virtual {v3, v1}, LX/1UYi;->setDismissListener(LX/038Y;)V

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ca

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VMc;I)V

    iget-object v2, v3, LX/1UYi;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static LJI(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "empty_log_id"

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/1Huy;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1VMc;->LJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/19ll;

    if-eqz v0, :cond_3

    check-cast p0, LX/19ll;

    invoke-virtual {p0}, LX/19ll;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1VMc;->LJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public LIZ()V
    .locals 7

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xpt;->getStage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112773

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000ee

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Ogz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v2, 0x4

    if-nez v0, :cond_4

    iget v0, p0, LX/1VMc;->LLJJL:I

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_2
    iget-object v2, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1001e6

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/1VMc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/1VMc;->LLJJL:I

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    const v0, 0x7f116eb3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, v3}, LX/1UYi;->setOptimizePostErrorMsg(Z)V

    const/4 v0, 0x3

    iput v0, p0, LX/1VMc;->LLJJL:I

    return-void

    :cond_5
    iget-object v2, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    const v0, 0x7f112739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v2, "post_failed_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "log_id"

    iget-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "punish_type"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_appeal_notice_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "push"

    invoke-static {v2, v1, v0}, LX/19TT;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_new_style"

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "action_type"

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_new_style"

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "push"

    invoke-static {v2, v1, v0}, LX/19TT;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public LJ(ZZ)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/19m8;->LJI:Z

    iget-boolean v0, p0, LX/1VMc;->LLJJIJIL:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0Eix;->LJ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-boolean v0, v0, LX/1UYi;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1VMc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1VMc;->LLJJIJIL:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    new-instance v1, LX/19Wq;

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v1}, LX/0Eix;->LJIJI(LX/19Wq;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1VMc;->LLJJIJIL:Z

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Xsd;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/1Wz8;->LIZ()V

    const-string v0, "Publish | remove recover path by dismiss panel"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1VMc;->LLJJJJJIL:LX/1VMn;

    if-eqz v1, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Cup;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VMc;->LLJJJJJIL:LX/1VMn;

    return-void

    :cond_6
    if-nez p1, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eix;->LIZ()V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 5

    invoke-virtual {p0}, LX/1VMc;->LIZLLL()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v3

    iget-object v2, p0, LX/1VMc;->LL:LX/02LM;

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v3, v2, v1, v0}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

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
.end method

.method public LJII()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, p0, LX/1VMc;->LLJLIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1VMc;->LLJJIJIL:Z

    invoke-virtual {p0, v2, v2}, LX/1VMc;->LJIIJJI(ZZ)V

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    iget v1, p0, LX/1VMc;->LLJJL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, LX/1VMc;->LLJJIJIL:Z

    invoke-virtual {p0, v2, v2}, LX/1VMc;->LJIIJJI(ZZ)V

    sput-boolean v3, LX/19m8;->LIZJ:Z

    iget v0, p0, LX/1VMc;->LLJJL:I

    const-string v5, "enter_from"

    const-string v2, "log_id"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/1VMc;->LJFF()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v2

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    iget-object v2, p0, LX/1VMc;->LL:LX/02LM;

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/16 v0, 0xe

    invoke-interface {v3, v2, v1, v0, v4}, LX/0Cgj;->LJJIFFI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ILcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;)V

    return-void

    :pswitch_4
    sget-object v0, LX/1VMx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    const-string v0, "request"

    invoke-virtual {p0, v0}, LX/1VMc;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object v0, LX/1VMw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    const-string v0, "account"

    invoke-virtual {p0, v0}, LX/1VMc;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    iget-object v2, p0, LX/1VMc;->LL:LX/02LM;

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/16 v0, 0xf

    invoke-interface {v3, v2, v1, v0, v4}, LX/0Cgj;->LJJIFFI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ILcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    const-string v0, "//setting/diskmanager_compose"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "draft"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :pswitch_8
    new-instance v1, LX/1VMk;

    invoke-direct {v1, p0}, LX/1VMk;-><init>(LX/1VMc;)V

    const-string v0, "idvBindingPageResult"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    const v0, 0x7f111dc1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aweme://webview_popup/?container_bg_color_dark=000000&container_bg_color_light=FFFFFF&disable_outside_click_close=0&enable_pull_down_close=1&enable_relative_calculation=1&gravity=bottom&height=400&keyboard_adjust=2&keyboard_compat=1&landscape_gravity=bottom&landscape_height=400&landscape_width=100%25&min_margin_top=10%25&radius=12&show_mask=1&url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Fidv_core%2Fwallet%3Fpassport_ticket%3Ddefault_1p_bind_scene%26page%3Dpublish%26use_spark%3D1%26view%3Dmobile_only%26phoneTitle%3D"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :pswitch_9
    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v3, "post_ban_popup"

    invoke-virtual {v0, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_ban_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZ:LX/0LZR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LZR;->LIZ()Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;

    move-result-object v2

    iget-object v1, p0, LX/1VMc;->LL:LX/02LM;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIJJI(ZZ)V
    .locals 1

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, p1, p2}, LX/1UYi;->LIZIZ(ZZ)V

    return-void
.end method

.method public LJJI()V
    .locals 13

    const/4 v3, 0x1

    sput-boolean v3, LX/19m8;->LJI:Z

    invoke-virtual {p0}, LX/1VMc;->LIZ()V

    iget-object v6, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-boolean v4, p0, LX/1VMc;->LLJL:Z

    iget-object v1, v6, LX/1UYi;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    const/16 v5, 0x8

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    iget-object v4, v6, LX/1UYi;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0}, LX/1UYi;->LJFF()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/1VMq;

    invoke-direct {v0, p0}, LX/1VMq;-><init>(LX/1VMc;)V

    invoke-static {v6, v5, v0}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    :goto_1
    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v0, :cond_1

    const-class v7, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0U4F;->LJIJJLI()V

    :cond_1
    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "push"

    invoke-static {v4, v1, v0}, LX/19TT;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    const-string v1, "is_new_style"

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isDirectPublishByCC:Z

    const-string v0, "is_cc_direct_post"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isFromCC:I

    const-string v0, "is_from_cc"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v1, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-nez v1, :cond_9

    const-string v1, "null_cause"

    :goto_2
    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    const v3, 0x2df9b6

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_3
    iget v1, p0, LX/1VMc;->LLJJL:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v4, "request"

    :goto_4
    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    :cond_3
    invoke-static {v12}, LX/1VMc;->LJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v2, "post_failed_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "log_id"

    iget-object v0, p0, LX/1VMc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "punish_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_appeal_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget v1, p0, LX/1VMc;->LLJJL:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "post_ban_popup"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_ban_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "if_success"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getEntryPoint()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->id:I

    const-string v0, "item_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_series_video_upload_status_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const-string v4, "account"

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, LX/1VMc;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b5

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    :cond_9
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->isServerException:Z

    if-eqz v0, :cond_a

    const-string v1, "api_error"

    goto/16 :goto_2

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Xpt;->isCauseByNoSpaceLeft()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const-string v1, "no_space_left"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const-string v1, "user_network_bad"

    goto/16 :goto_2

    :cond_c
    const-string v1, "default"

    goto/16 :goto_2

    :cond_d
    iget-object v7, p0, LX/1VMc;->LLJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v6, v4, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/1VMj;

    invoke-direct {v0, v7, p0}, LX/1VMj;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1VMc;)V

    invoke-static {v7, v6, v0}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    iget v1, p0, LX/1VMc;->LLJJL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, v5}, LX/1UYi;->setRetryVisibility(I)V

    :cond_e
    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, v12}, LX/1UYi;->LIZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1VMc;->LL:LX/02LM;

    return-object v0
.end method

.method public final getJumpTo()I
    .locals 1

    iget v0, p0, LX/1VMc;->LLJJL:I

    return v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VMc;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore$DefaultImpls;->getText(Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final isBackUp(Z)V
    .locals 2

    iget-object v1, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/1UYi;->setOptimizePostErrorMsg(Z)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    iget-boolean v0, v0, LX/1UYi;->LLJJJJJIL:Z

    return v0
.end method

.method public final setHintLayerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VMc;->LLJL:Z

    return-void
.end method

.method public final setInnerPushTemplateUIText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UYi;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UYi;->LLJZ:Z

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, v1, LX/1UYi;->LLJLL:Ljava/lang/String;

    iput-object p1, v1, LX/1UYi;->LLJLLIL:Ljava/lang/String;

    iput-object p3, v1, LX/1UYi;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final setJumpTo(I)V
    .locals 0

    iput p1, p0, LX/1VMc;->LLJJL:I

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1VMc;->LLJLIL:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMc;->LLJJJ:LX/1UYi;

    invoke-virtual {v0, p1, p2}, LX/1UYi;->setText(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 0

    return-void
.end method
