.class public final Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjHELIOSPSp9GzEjOzYHICo5LicnCzcpKDs6JysKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/1IPN;

.field public LLJJJJLIIL:LX/1IPK;

.field public LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJLIIIJLLLLLLLZ:LX/035H;

.field public LLJL:LX/035H;

.field public LLJLIL:LX/035H;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    return-object v0
.end method

.method public final SY(Ljava/lang/String;)V
    .locals 6

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    const-string v0, "story"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLF:Ljava/lang/String;

    const-string v0, "shoot_enter_method"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "shoot_exit_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "has_gif"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Na3()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-string v0, "has_festivals_custom"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Na3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "holiday_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Na3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0JfW;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thought_text_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "thought_background_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "thought_bg_gecko_id"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFF:Ljava/lang/String;

    const-string v0, "story_archive_tab_name"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v1, "-1"

    goto/16 :goto_0
.end method

.method public final VY(LX/035H;IILX/1IPD;Ljava/lang/String;)V
    .locals 16

    new-instance v1, LX/05AQ;

    move-object/from16 v8, p0

    move/from16 v0, p2

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    move/from16 v0, p3

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, LX/1Oft;->PADDING_28:LX/1Oft;

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {v6, v1, v0}, LX/035H;->LIZJ(LX/1Oft;LX/1Oft;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "visibility"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 v7, p4

    if-eqz v1, :cond_5

    invoke-virtual {v7}, LX/1IPD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v9

    :goto_0
    const/4 v1, 0x1

    if-eqz v9, :cond_4

    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/035H;->setCellEnabled(Z)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    move-object/from16 v5, p5

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    new-instance v10, Lkotlin/jvm/internal/AwS55S1300000_35_I1;

    const/4 v15, 0x3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS55S1300000_35_I1;-><init>(Ljava/lang/String;LX/035H;LX/1IPD;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    invoke-virtual {v1, v10}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS40S1400000_35_I1;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS40S1400000_35_I1;-><init>(Ljava/lang/String;LX/035H;LX/1IPD;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;I)V

    invoke-virtual {v1, v4}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPD;

    invoke-virtual {v0}, LX/1IPD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_value"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_tag"

    const-string v0, "story_thought_quick_publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_name"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_enabled"

    invoke-virtual {v6}, LX/035H;->getCellEnabled()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v1, "item_type"

    const-string v0, "Radio"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_3

    check-cast v1, LX/153O;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_checked"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "pns_tpsc_item_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v9, v3

    goto/16 :goto_0
.end method

.method public final XY(LX/1IPD;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/153L;

    if-eqz v0, :cond_8

    check-cast v2, LX/153O;

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/1IPD;->EVERYONE:LX/1IPD;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJL:LX/035H;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/153L;

    if-eqz v0, :cond_1

    check-cast v2, LX/153O;

    if-eqz v2, :cond_1

    sget-object v0, LX/1IPD;->FRIENDS:LX/1IPD;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJLIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_4

    check-cast v1, LX/153O;

    if-eqz v1, :cond_4

    sget-object v0, LX/1IPD;->ONLY_YOU:LX/1IPD;

    if-eq p1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, LX/153O;->LJIILJJIL(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 37

    const v1, 0x7f0d1f95

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v11, 0x7f0a0904

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-object/from16 v18, v0

    if-eqz v18, :cond_3

    const v11, 0x7f0a0936

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    if-eqz v17, :cond_3

    const v11, 0x7f0a0a0d

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0350;

    move-object/from16 v16, v0

    if-eqz v16, :cond_3

    const v11, 0x7f0a14e3

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    const v11, 0x7f0a16fc

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_3

    const v11, 0x7f0a1bbe

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_3

    const v11, 0x7f0a349e

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_3

    const v11, 0x7f0a35b2

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_3

    const v11, 0x7f0a4f8a

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v11, 0x7f0a6526

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_3

    move-object v6, v12

    check-cast v6, Landroid/widget/FrameLayout;

    const v11, 0x7f0a716a

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ScrollView;

    if-eqz v7, :cond_3

    const v11, 0x7f0a7ebf

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1IPi;

    if-eqz v5, :cond_3

    const v11, 0x7f0a7ec0

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/034c;

    if-eqz v4, :cond_3

    const v11, 0x7f0a7ec3

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    const v11, 0x7f0a8a2c

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v11, 0x7f0a8b79

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v11, 0x7f0a8b7a

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v11, 0x7f0aa176

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_3

    new-instance v11, LX/1IPK;

    move-object/from16 v29, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v36}, LX/1IPK;-><init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/widget/FrameLayout;LX/0350;Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;LX/1IPi;LX/034c;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/031L;)V

    move-object/from16 v1, p0

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    instance-of v0, v6, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_0
    if-eqz v6, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v6, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJJIL:LX/1IPN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0042;->LJ()V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1IPs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/1IPs;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/1IJk;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, LX/1IJk;-><init>(LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v11, v11, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/1IPN;

    invoke-direct {v1, v0}, LX/1IPN;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJJIL:LX/1IPN;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJJIL:LX/1IPN;

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    invoke-virtual {v3, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    iget-object v9, v1, LX/1IPK;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v8, v1, LX/1IPK;->LLJZ:LX/031L;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v10

    new-instance v6, LX/0PuO;

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, LX/0PuO;-><init>(LX/034c;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;I)V

    :cond_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    const-string v2, "story"

    const/4 v6, 0x1

    const-string v3, ""

    const-string v1, "story_archive_tab_name"

    if-eqz v7, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_3

    const/high16 v4, -0x1000000

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    iget-object v5, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v4}, LX/1IJp;->getBubbleViewMaxWidthDp()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v5, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/034c;->setEnableDarkMode(Z)V

    iget-object v5, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    sget-object v4, LX/0JZH;->NORMAL:LX/0JZH;

    invoke-virtual {v5, v4}, LX/034c;->setBubbleStyle(LX/0JZH;)V

    iget-object v5, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    const/16 v4, 0x3c

    invoke-virtual {v5, v4}, LX/034c;->setMaxLength(I)V

    iget-object v8, v7, LX/1IPK;->LLJZ:LX/031L;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_18

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v4}, LX/1IJp;->getYourStoryButtonHeightDp()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v8, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v7, LX/1IPK;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v4, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v10, v9, v8, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v10, v7, LX/1IPK;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v9

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v10, v8, v9, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v7, LX/1IPK;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v8, v7, LX/1IPK;->LLJLIL:LX/1IPi;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v4}, LX/1IJp;->backgroundViewMarginBottom()I

    move-result v4

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v4, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v4}, LX/034c;->LJIIJ()V

    iget-object v5, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v8, v7, LX/1IPK;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    const/4 v4, 0x4

    invoke-static {v4, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v4, v7, LX/1IPK;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-static {v5}, LX/16wY;->LIZLLL(LX/034c;)V

    new-instance v8, LY/ARunnableS67S0100000_18_I1;

    const/16 v4, 0x73

    invoke-direct {v8, v5, v4}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    if-eqz v8, :cond_9

    iget-object v10, v8, LX/1IPK;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v4}, LX/1IJp;->getAvatarSizeDp()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LL:LX/1IJp;

    invoke-virtual {v4}, LX/1IJp;->getAvatarSizeDp()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v8, LX/1IPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v11

    new-instance v9, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v4, 0x13b

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    iget-object v4, v11, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v4, 0x1cf

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    iget-object v4, v11, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v11, v8, LX/1IPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x38

    invoke-static/range {v11 .. v17}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    iget-object v11, v8, LX/1IPK;->LLJJJJ:Landroid/widget/FrameLayout;

    const/16 v4, 0x1dc

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v4, 0x3a

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    invoke-static {v12, v11, v10, v9}, LX/16wY;->LIZJ(Landroid/view/Window;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM$DebounceMutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v9, LY/AObserverS169S0200000_35_I1;

    const/4 v4, 0x2

    invoke-direct {v9, v0, v8, v4}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V

    invoke-virtual {v11, v10, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v9, v7, LX/1IPK;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v8, LY/ACListenerS114S0100000_35_I1;

    const/16 v4, 0x5e

    invoke-direct {v8, v0, v4}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, LX/1IPK;->LLJJIJIL:LX/0350;

    new-instance v8, LY/ACListenerS114S0100000_35_I1;

    const/16 v4, 0x5f

    invoke-direct {v8, v0, v4}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->Ha(LX/0350;Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, LX/1IPK;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v8, LY/ACListenerS114S0100000_35_I1;

    const/16 v4, 0x60

    invoke-direct {v8, v0, v4}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, LX/1IPK;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v8, LY/ACListenerS114S0100000_35_I1;

    const/16 v4, 0x59

    invoke-direct {v8, v5, v4}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    new-instance v4, LX/1IJo;

    invoke-direct {v4, v0}, LX/1IJo;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS201S0100000_35_I1;

    const/16 v4, 0x21

    invoke-direct {v8, v0, v7, v4}, LY/AObserverS201S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS105S0300000_35_I1;

    const/4 v4, 0x0

    invoke-direct {v8, v0, v5, v7, v4}, LY/AObserverS105S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS169S0200000_35_I1;

    const/4 v4, 0x5

    invoke-direct {v8, v0, v7, v4}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v9, v7, LX/1IPK;->LLJLIL:LX/1IPi;

    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v4, 0x1d0

    invoke-direct {v8, v0, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    invoke-virtual {v9, v8}, LX/1IPi;->setOnFetchSwitchColorListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS169S0200000_35_I1;

    const/4 v4, 0x6

    invoke-direct {v8, v7, v13, v4}, LY/AObserverS169S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS201S0100000_35_I1;

    const/16 v4, 0x24

    invoke-direct {v8, v7, v4}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS201S0100000_35_I1;

    const/16 v4, 0x26

    invoke-direct {v8, v7, v4}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS201S0100000_35_I1;

    const/16 v4, 0x28

    invoke-direct {v8, v7, v4}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v8, LY/AObserverS201S0100000_35_I1;

    const/16 v4, 0x2a

    invoke-direct {v8, v7, v4}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v9, v7, LX/1IPK;->LLJZ:LX/031L;

    new-instance v8, LY/ACListenerS94S0200000_35_I1;

    const/16 v4, 0x22

    invoke-direct {v8, v7, v0, v4}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, LX/1IPK;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v8, Lux6/AbS310S0300000_35_I1;

    const/4 v4, 0x0

    invoke-direct {v8, v0, v5, v7, v4}, Lux6/AbS310S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v5, LY/AObserverS169S0200000_35_I1;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v7, v4}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;LX/1IPK;I)V

    invoke-virtual {v9, v8, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v7, LX/1IPK;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v4, LX/15r6;

    invoke-direct {v4}, LX/15r6;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_a
    iget-object v5, v7, LX/1IPK;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v4, LX/15r7;

    invoke-direct {v4}, LX/15r7;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_b
    iget-object v7, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v4, 0x435

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;I)V

    invoke-virtual {v7, v5}, LX/034c;->setOnExceedMaxLength(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    if-eqz v9, :cond_c

    invoke-static {}, LX/1IJr;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v5, "holiday_thoughts_quick_input_single_tap"

    const/4 v4, 0x0

    invoke-virtual {v8, v7, v4, v5, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-ne v4, v6, :cond_c

    iget-object v7, v9, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    new-instance v5, LY/ACListenerS94S0200000_35_I1;

    const/16 v4, 0x20

    invoke-direct {v5, v9, v0, v4}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->Ia(LX/034c;Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFFI:Z

    if-eq v4, v6, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    if-eqz v7, :cond_10

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLF:Ljava/lang/String;

    const-string v4, "enter_method"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v4}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v4

    iget-object v5, v4, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v4, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-eq v5, v4, :cond_14

    iget-object v4, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v4}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v4

    iget-object v5, v4, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v4, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-eq v5, v4, :cond_14

    const/4 v5, 0x0

    :goto_2
    const-string v4, "has_note_prompt"

    invoke-virtual {v6, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v7, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v4}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v4

    iget-object v5, v4, LX/0JZI;->LIZ:Ljava/lang/String;

    const-string v4, "note_prompt_text"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v7, LX/0y6W;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v3

    :cond_e
    const-string v9, "story"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    if-nez v10, :cond_f

    move-object v10, v3

    :cond_f
    const/4 v11, 0x0

    move-object v4, v7

    const/16 v16, 0x0

    const/16 v17, 0x1f8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v7 .. v17}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v5, v4, v6, v11}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_10
    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v4, LX/0xji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    move-object v3, v6

    :cond_11
    invoke-direct {v4, v3, v2}, LX/0xji;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLF:Ljava/lang/String;

    const-string v2, "shoot_enter_method"

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    const-string v2, "shoot_enter_from"

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_note"

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "content_type"

    const-string v2, "text"

    invoke-virtual {v6, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_source"

    const-string v2, "shoot_and_upload"

    invoke-virtual {v6, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZIZ(LX/0xji;LX/0AG4;)V

    return-void

    :cond_12
    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    :cond_13
    const-string v4, "creation_id"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    const-string v4, "enter_from"

    invoke-virtual {v6, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_way"

    invoke-virtual {v6, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "shoot"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_15
    new-instance v5, LY/ACListenerS288S0200000_35_I1;

    const/4 v4, 0x5

    invoke-direct {v5, v7, v0, v4}, LY/ACListenerS288S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
