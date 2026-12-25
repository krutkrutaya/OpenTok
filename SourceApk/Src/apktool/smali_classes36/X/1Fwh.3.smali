.class public final LX/1Fwh;
.super LX/1Fwi;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJIJIL:LX/02LM;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/031L;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Fwi;-><init>(Landroid/view/View;LX/02LM;)V

    iput-object p2, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const/16 v0, 0x212

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fwh;->LLJJJJ:LX/02zH;

    const/16 v0, 0x211

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Fwh;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bind(LX/0M08;I)V
    .locals 6

    invoke-virtual {p0}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->draftMigrateUnMigrateCount()I

    move-result v5

    :goto_0
    iget-object v4, p0, LX/1Fwh;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/1Fwh;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->getM2AppName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f10020d

    invoke-virtual {v3, v0, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final h6()V
    .locals 11

    iget-object v0, p0, LX/1Fwh;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->currentMigrateFlowStatus()Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;->getResult()Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;->getErrorCode()I

    move-result v0

    :goto_2
    const-string v6, "creative_draft_m2_migration_failure"

    sparse-switch v0, :sswitch_data_0

    new-instance v4, LX/146A;

    iget-object v3, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const v0, 0x7f114a36

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const v0, 0x7f114a35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_box_cover"

    invoke-direct {v4, v3, v2, v1, v0}, LX/146A;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :cond_1
    return-void

    :sswitch_0
    invoke-virtual {p0}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;->getResult()Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->getTotalFailedMigrateSpaceSize(Ljava/util/List;)J

    move-result-wide v2

    goto :goto_4

    :cond_3
    const-wide/16 v2, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "M2MigrationNoDraftViewHolder, showMigrateFailedWithSpace, failed size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZJ(Ljava/lang/String;)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    long-to-double v4, v2

    div-double/2addr v4, v0

    new-instance v8, LX/146A;

    iget-object v7, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const v0, 0x7f114a38

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f114a37

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "storage_popup"

    invoke-direct {v8, v7, v3, v1, v0}, LX/146A;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Completed;->getResult()Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorCode:I

    goto/16 :goto_2

    :cond_5
    move-object v1, v5

    goto/16 :goto_1

    :cond_6
    move-object v7, v5

    goto/16 :goto_0

    :sswitch_1
    new-instance v4, LX/146A;

    iget-object v3, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const v0, 0x7f114a3a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    const v0, 0x7f114a39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v5}, LX/146A;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1Fwh;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0qYC;

    invoke-direct {v1, p0, v5}, LX/0qYC;-><init>(LX/1Fwh;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x493e1 -> :sswitch_0
        0x493e5 -> :sswitch_1
        0x493e7 -> :sswitch_1
        0x61a83 -> :sswitch_0
    .end sparse-switch
.end method
